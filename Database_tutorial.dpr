program Database_tutorial;

uses
  Vcl.Forms,
  databaseTutorial in 'databaseTutorial.pas' {Form1},
  dmDatabase_u in 'dmDatabase_u.pas' {dmDatabase: TDataModule};

{$R *.res}

begin
  Application.Initialize;
  Application.MainFormOnTaskbar := True;
  Application.CreateForm(TForm1, Form1);
  Application.CreateForm(TdmDatabase, dmDatabase);
  Application.Run;
end.
