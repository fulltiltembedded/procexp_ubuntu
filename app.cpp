#include "app.h"
#include "mainframe.h"
#include <wx/wx.h>

wxIMPLEMENT_APP(App);

bool App::OnInit() {
    Mainframe *mainframe = new Mainframe("Process Explorer Ubuntu");
    mainframe->Show();
    return true;
}