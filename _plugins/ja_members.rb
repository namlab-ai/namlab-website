# makes the Japanese page of each member (/ja/members/<slug>.html)
# from the "ja" block in _members/<slug>.md, so each member needs only one file

module Jekyll
  class JaMembers < Generator
    safe true
    priority :low

    def generate(site)
      members = site.collections["members"]
      return unless members

      members.docs.each do |doc|
        ja = doc.data["ja"] || {}
        slug = doc.data["slug"] || doc.basename_without_ext

        page = PageWithoutAFile.new(site, site.source, "ja/members", "#{slug}.md")
        page.content = ja["bio"].to_s
        page.data.merge!(
          "layout" => "member",
          "lang" => "ja",
          "title" => ja["name"] || doc.data["name"],
          "slug" => slug,
          "role" => doc.data["role"],
          "links" => doc.data["links"],
          "last_modified_at" => site.time
        )
        site.pages << page
      end
    end
  end
end
