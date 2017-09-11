# Markdown links

## Daring Fireball

Supports two styles for creating links:

1. _Inline link_:

    This is an [example link](http://example.com/).

    This is an [example link](http://example.com/ "With a Title").

2. _Reference link_:

    Reference-style links allow you to refer to your links by names, which you define elsewhere in your document:

    I get 10 times more traffic from [Google][1] than from [Yahoo][2] or [MSN][3].

    I start my morning with a cup of coffee and [The New York Times][NY Times].

    The title attribute is optional. Link names may contain letters, numbers and spaces, but are not case sensitive.

Above examples are given with full URLs. Daring Fireball allows also _relative links_. These are **relative to the server!**

Example relative links to [root][], [Home][] and [About][] pages (using implicit link names).

[1]: http://google.com/        "Google"
[2]: http://search.yahoo.com/  "Yahoo Search"
[3]: http://search.msn.com/    "MSN Search"
[ny times]: http://www.nytimes.com/
[root]: /martin-ertl/basic-experiment/wiki/        "Wiki root"
[home]: /martin-ertl/basic-experiment/wiki/Home/   "Wiki home"
[about]: /martin-ertl/basic-experiment/wiki/About/ "Wiki about"

## GitHub

The [GitHub manual][github-writing] mentions:

1. _Inline link_ (same as above).

2. _Section link_:

    An example link to the above [Daring Firewall](https://github.com/martin-ertl/basic-experiment/wiki/Markdown-Links#daring-fireball) section (specifying the full GitHub URL).

    An example link to the above [Daring Firewall](/martin-ertl/basic-experiment/wiki/Markdown-Links#daring-fireball) section (specifying the relative server path, as suggested by Daring Fireball).

    An example link to the above [Daring Firewall](Markdown-Links#daring-fireball) section (using a GitHub relative link, as described below).

    An example link to the above [Daring Firewall](#daring-fireball) section (using the section tag only).

3. _Relative link_:

    These are **relative to the current file!**

    An example relative link to the [About](About) page.

    An example relative link to the [About](About.md) Markdown source file.

[github-writing]: https://help.github.com/articles/basic-writing-and-formatting-syntax/#links "GitHub basic writing and formatting"

Reference links as shown in the Daring Fireball section are working well in GitHub, too.

## Pandoc

The example link of format `[Daring Firewall](#daring-fireball)` (section tag only) to the above [Daring Firewall](#daring-fireball) section was found to work in the generated `html`, `docx` and `pdf` reports! It is a section link, as described by GitHub, specifying the section tag but no file name.
