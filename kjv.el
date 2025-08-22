;;; kjv.el --- The Holy Bible - King James Version in info format -*- lexical-binding: t -*-

;; Copyright (c) 2025 port19

;; Author: port19 <port19@port19.xyz>
;; Version: 1.0.0
;; Package-Requires: ((emacs "24.1"))
;; Keywords: hypermedia
;; Homepage: https://github.com/port19x/bible-kjv-info
;; URL: https://github.com/port19x/bible-kjv-info
;; Created: 22 Aug 2025

;; This file is not part of GNU Emacs.

;; This program is free software; you can redistribute it and/or modify
;; it under the terms of the GNU General Public License as published by
;; the Free Software Foundation, either version 3 of the License, or
;; (at your option) any later version.

;; This program is distributed in the hope that it will be useful,
;; but WITHOUT ANY WARRANTY; without even the implied warranty of
;; MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
;; GNU General Public License for more details.

;; You should have received a copy of the GNU General Public License
;; along with this program.  If not, see <http://www.gnu.org/licenses/>.

;; The included kjv.info and kjv.texi files are under the public
;; domain as per the CC0 1.0 Universal
;; See https://creativecommons.org/publicdomain/zero/1.0/
;; and https://creativecommons.org/publicdomain/zero/1.0/legalcode

;;; Commentary:

;; The Holy Bible - King James Version in info format

;; This library provides the feature `kjv' and does nothing else.
;; This allows making the info file available on Melpa.  The texi
;; file was generated via pandoc from https://github.com/arleym/kjv-markdown.
;; The metadata and table of contents were edited after conversion.

;; If you want to recreate the info file, you can do so using
;;
;;   makeinfo -–no-split kjv.texi -o kjv.info

;;; Code:

(provide 'kjv)

;;; kjv.el ends here
