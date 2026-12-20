=========
`ANT+minus <https://github.com/ralovich/antpm>`_
=========

Userspace implementation of a wire protocol similar to the
ANT/ANT+/ANT-FS protocols. The goal is to be able to communicate with
the Forerunner 310XT watch (or any other ANT/ANT+/ANT-FS capable device)
in order to retrieve sports tracks (FIT and GPX files).

The C++ implementation is currently available under Linux, Mac and
Win. Communication with watches other than the 310XT might (610, 910XT
and Swim are likely) work, but are untested. This project currently
does not yet support Forerunner 405/410, but work is underway for
405/410 support. Please report your experience to help improving the
software.

=========
Downloading sports tracks (FIT and GPX files)
=========

Plug your ANT stick to a USB port and just run ``antpm-downloader``.
For more information, run ``antpm-downloader --help``. Downloaded
sports tracks (FIT and GPX files) will be stored in ``~/.config/antpm/``
(or ``%USERPROFILE%/.config/antpm/`` on Windows).

=========
Funding
=========

ANT+minus is donationware_. If you are using ANT+minus and you like it,
we would be happy if you donate an amount of your choice. This way, you
support the maintainer's efforts and encourage the development of new
versions.

.. image:: https://www.paypalobjects.com/en_US/i/btn/btn_donateCC_LG.gif
   :alt: Donate to antpm
   :target: https://www.paypal.com/cgi-bin/webscr?cmd=_s-xclick&hosted_button_id=B4AWQUT3B3YYN
   :width: 147px
   :height: 47px

This project is in no way associated with Garmin.

.. _donationware: http://en.wikipedia.org/wiki/Donationware

.. image:: https://github.com/ralovich/antpm/actions/workflows/cmake.yml/badge.svg
   :alt: Build Status
   :target: https://github.com/ralovich/antpm/actions/workflows/cmake.yml

.. image:: https://scan.coverity.com/projects/2691/badge.svg
   :alt: Coverity Status
   :target: https://scan.coverity.com/projects/2691
   :width: 95px
   :height: 18px
