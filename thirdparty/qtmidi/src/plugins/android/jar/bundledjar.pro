TARGET = QtMidi-bundled
CONFIG += bundled_jar_file


JAVACLASSPATH += $$shadowed($$PWD/../../../3rdparty/android-midi-driver/QtAndroidMidiDriver-bundled.jar)

include(jar.pri)
