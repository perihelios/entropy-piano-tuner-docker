#include "tp3logview.h"

#include <QQmlEngine>

#include "tp3logio.h"

void tp3LogView::initialize() {
    Q_INIT_RESOURCE(tp3logviewresources);
    qmlRegisterType<tp3LogIO>("Tp3LogIO", 1, 0, "Tp3LogIO");
}
