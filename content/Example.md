---
title: "Example features"
comments: false
draft: True
---
Some common frontmatter fields that are natively supported by Quartz:

- `title`: Title of the page. If it isn’t provided, Quartz will use the name of the file as the title.
- `description`: Description of the page used for link previews.
- `permalink`: The page’s address on the site, as in Obsidian Publish: `note.md` with `permalink: page` is published at `/page`, whatever its folder or file name. Links to the note (`[[note]]`) point there, and its file path redirects to it. A permalink that is already another page’s address is ignored with a warning.
- `aliases`: Other addresses for this note that redirect to it (with the [AliasRedirects](https://quartz.jzhao.xyz/plugins/aliasredirects) plugin), so old links and links from other sites keep working after a note is renamed or moved. This is a list of strings.
- `tags`: Tags for this note.
- `draft`: Whether to publish the page or not. This is one way to make [pages private](https://quartz.jzhao.xyz/features/private-pages) in Quartz.
- `date`: A string representing the day the note was published. Normally uses `YYYY-MM-DD` format.

See [Frontmatter](https://quartz.jzhao.xyz/plugins/frontmatter) for a complete list of frontmatter.
