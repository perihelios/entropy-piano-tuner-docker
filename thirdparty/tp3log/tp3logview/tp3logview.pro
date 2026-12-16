TEMPLATE = lib
TARGET = tp3logview

QT += qml quick

CONFIG += staticlib

HEADERS += \
    tp3logio.h \
    tp3logview.h

SOURCES += \
    tp3logio.cpp \
    tp3logview.cpp

RESOURCES += \
    tp3logviewresources.qrc
