program Database_tutorial;

uses
  Vcl.Forms,
  databaseTutorial in 'databaseTutorial.pas' {frmMain},
  dmDatabase_u in 'dmDatabase_u.pas' {dmDatabase: TDataModule};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TfrmMain, frmMain);
  Application.CreateForm(TdmDatabase, dmDatabase);
  Application.Run;
end.
