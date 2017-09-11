-   Markdown links
    -   Daring Fireball
    -   GitHub

Welcome to the basic-experiment wiki!

Markdown links
==============

Daring Fireball
---------------

Supports two styles for creating links:

1.  *Inline link*:

    This is an [example link](http://example.com/).

    This is an [example link](http://example.com/ "With a Title").

2.  *Reference link*:

    Reference-style links allow you to refer to your links by names, which you define elsewhere in your document:

    I get 10 times more traffic from [Google](http://google.com/ "Google") than from [Yahoo](http://search.yahoo.com/ "Yahoo Search") or [MSN](http://search.msn.com/ "MSN Search").

    I start my morning with a cup of coffee and [The New York Times](http://www.nytimes.com/).

    The title attribute is optional. Link names may contain letters, numbers and spaces, but are not case sensitive.

Above examples are given with full URLs. Daring Fireball allows also *relative links*. These are **relative to the server!**

Example relative links to [root](/martin-ertl/basic-experiment/wiki/ "Wiki root"), [Home](/martin-ertl/basic-experiment/wiki/Home/ "Wiki home") and [About](/martin-ertl/basic-experiment/wiki/About/ "Wiki about") pages (using implicit link names).

GitHub
------

The [GitHub manual](https://help.github.com/articles/basic-writing-and-formatting-syntax/#links "GitHub basic writing and formatting") mentions:

1.  *Inline link* (same as above).

2.  *Section link*:

    An example link to the above [Daring Firewall](https://github.com/martin-ertl/basic-experiment/wiki/Markdown-Links#daring-fireball) section (specifying the full GitHub URL).

    An example link to the above [Daring Firewall](/martin-ertl/basic-experiment/wiki/Markdown-Links#daring-fireball) section (specifying the relative server path, as suggested by Daring Fireball).

    An example link to the above [Daring Firewall](Markdown-Links#daring-fireball) section (using a GitHub relative link, as described below).

    An example link to the above [Daring Firewall](#daring-fireball) section (using the section tag only).

3.  *Relative link*:

    These are **relative to the current file!**

    An example relative link to the [About](About) page.

    An example relative link to the [About](About.md) Markdown source file.

Reference links as shown in the Daring Fireball section are working well in GitHub, too.
