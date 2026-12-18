unit databaseTutorial;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, dmDatabase_u, Data.DB, Vcl.ExtCtrls,
  Vcl.Buttons, Vcl.DBCtrls, Vcl.Grids, Vcl.DBGrids;
type
  TForm1 = class(TForm)
    dbgCarModels: TDBGrid;
    DBNavigator1: TDBNavigator;
    dbgFreewayData: TDBGrid;
    dbnFreewayData: TDBNavigator;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  Form1: TForm1;

implementation

{$R *.dfm}

end.
