TEMPLATE = subdirs
SUBDIRS += tp3log tp3logview

tp3logview.depends += tp3log

examples {
    SUBDIRS += examples
    examples.depends = tp3log
    examples.depends = tp3logview
}
