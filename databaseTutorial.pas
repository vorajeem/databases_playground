unit databaseTutorial;

interface

uses
  Winapi.Windows, Winapi.Messages, System.SysUtils, System.Variants, System.Classes, Vcl.Graphics,
  Vcl.Controls, Vcl.Forms, Vcl.Dialogs, dmDatabase_u, Data.DB, Vcl.ExtCtrls,
  Vcl.Buttons, Vcl.DBCtrls, Vcl.Grids, Vcl.DBGrids, Vcl.StdCtrls;
type
  TfrmMain = class(TForm)
    dbgCarModels: TDBGrid;
    DBNavigator1: TDBNavigator;
    dbgFreewayData: TDBGrid;
    dbnFreewayData: TDBNavigator;
    lblFreewayData: TLabel;
    lblCarModels: TLabel;
  private
    { Private declarations }
  public
    { Public declarations }
  end;

var
  frmMain: TfrmMain;

implementation

{$R *.dfm}


end.
