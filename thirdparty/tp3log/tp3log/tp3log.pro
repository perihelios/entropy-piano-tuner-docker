TEMPLATE = lib
TARGET = tp3log
DESTDIR = $$shadowed($$PWD)

tp3LogDLL {
    DEFINES += TP3LOG_DLL
    DEFINES += TP3LOG_MAKEDLL
} else {
    CONFIG += staticlib
}

HEADERS += \
    tp3log.h

SOURCES += \
    tp3log.cpp
