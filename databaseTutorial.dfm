object frmMain: TfrmMain
  Left = 0
  Top = 0
  Caption = 'Database demonstration'
  ClientHeight = 763
  ClientWidth = 1069
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -12
  Font.Name = 'Segoe UI'
  Font.Style = []
  TextHeight = 15
  object lblFreewayData: TLabel
    Left = 417
    Top = 262
    Width = 203
    Height = 28
    Caption = 'Freeway Vehicle Data'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -20
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object lblCarModels: TLabel
    Left = 417
    Top = 30
    Width = 181
    Height = 28
    Caption = 'Sample Car Models'
    Font.Charset = DEFAULT_CHARSET
    Font.Color = clWindowText
    Font.Height = -20
    Font.Name = 'Segoe UI'
    Font.Style = [fsBold]
    ParentFont = False
  end
  object dbgCarModels: TDBGrid
    Left = 28
    Top = 64
    Width = 1033
    Height = 161
    DataSource = dmDatabase.dscCarModels
    TabOrder = 0
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -12
    TitleFont.Name = 'Segoe UI'
    TitleFont.Style = []
    Columns = <
      item
        Expanded = False
        FieldName = 'economy (mpg)'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'name'
        Width = 154
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'cylinders'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'displacement (cc)'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'power (hp)'
        Visible = True
      end
      item
        Expanded = False
        FieldName = '0-60 mph (s)'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'weight (lb)'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'ID'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'year'
        Visible = True
      end>
  end
  object DBNavigator1: TDBNavigator
    Left = 408
    Top = 231
    Width = 240
    Height = 25
    DataSource = dmDatabase.dscCarModels
    TabOrder = 1
  end
  object dbgFreewayData: TDBGrid
    Left = 28
    Top = 296
    Width = 1033
    Height = 393
    DataSource = dmDatabase.dscFreewayData
    TabOrder = 2
    TitleFont.Charset = DEFAULT_CHARSET
    TitleFont.Color = clWindowText
    TitleFont.Height = -12
    TitleFont.Name = 'Segoe UI'
    TitleFont.Style = []
    Columns = <
      item
        Expanded = False
        FieldName = 'ID'
        Width = 35
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'timestamp'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'vehicle_axles'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'vehicle_class_id'
        Width = 110
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'vehicle_length_m'
        Width = 110
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'vehicle_height_m'
        Width = 100
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'vehicle_mass_kg'
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'vehicle_speed_kmh'
        Width = 110
        Visible = True
      end
      item
        Expanded = False
        FieldName = 'vehicle_numberplate'
        Visible = True
      end>
  end
  object dbnFreewayData: TDBNavigator
    Left = 417
    Top = 710
    Width = 240
    Height = 25
    DataSource = dmDatabase.dscFreewayData
    TabOrder = 3
  end
end
