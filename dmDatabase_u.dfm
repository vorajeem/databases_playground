object dmDatabase: TdmDatabase
  Height = 480
  Width = 640
  object conCarsDB: TADOConnection
    Connected = True
    ConnectionString = 
      'Provider=Microsoft.ACE.OLEDB.16.0;User ID=Admin;Data Source=C:\U' +
      'sers\vorajeem\dev_repos\databases_playground\CarsDB.mdb;Mode=Rea' +
      'dWrite;Persist Security Info=False;Jet OLEDB:System database="";' +
      'Jet OLEDB:Registry Path="";Jet OLEDB:Database Password="";Jet OL' +
      'EDB:Engine Type=5;Jet OLEDB:Database Locking Mode=0;Jet OLEDB:Gl' +
      'obal Partial Bulk Ops=2;Jet OLEDB:Global Bulk Transactions=1;Jet' +
      ' OLEDB:New Database Password="";Jet OLEDB:Create System Database' +
      '=False;Jet OLEDB:Encrypt Database=False;Jet OLEDB:Don'#39't Copy Loc' +
      'ale on Compact=False;Jet OLEDB:Compact Without Replica Repair=Fa' +
      'lse;Jet OLEDB:SFP=False;Jet OLEDB:Support Complex Data=False;Jet' +
      ' OLEDB:Bypass UserInfo Validation=False;Jet OLEDB:Limited DB Cac' +
      'hing=False;Jet OLEDB:Bypass ChoiceField Validation=False'
    LoginPrompt = False
    Mode = cmReadWrite
    Provider = 'Microsoft.ACE.OLEDB.16.0'
    Left = 64
    Top = 24
  end
  object tblConnection: TADOTable
    Active = True
    Connection = conCarsDB
    CursorType = ctStatic
    TableName = 'tblCarsModels'
    Left = 64
    Top = 104
  end
  object dscCarModels: TDataSource
    DataSet = tblConnection
    Left = 64
    Top = 192
  end
  object tblFreewayData: TADOTable
    Active = True
    Connection = conCarsDB
    CursorType = ctStatic
    TableName = 'tblN2Ermelo_sample'
    Left = 176
    Top = 104
  end
  object dscFreewayData: TDataSource
    DataSet = tblFreewayData
    Left = 168
    Top = 192
  end
end
