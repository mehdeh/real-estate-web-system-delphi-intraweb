object IWUserSession: TIWUserSession
  OldCreateOrder = False
  OnCreate = IWUserSessionBaseCreate
  Height = 661
  Width = 938
  object TableKindOfUser: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'KindOfUser'
    Left = 40
    Top = 176
  end
  object TableOstan: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Ostan'
    Left = 128
    Top = 200
  end
  object ADOConnection1: TADOConnection
    Connected = True
    ConnectionString = 
      'Provider=SQLOLEDB.1;Persist Security Info=False;User ID=sa;Passw' +
      'ord=ssss;Initial Catalog=BankAmlak;Data Source=Campy'
    LoginPrompt = False
    Provider = 'SQLOLEDB.1'
    Left = 24
    Top = 8
  end
  object DataSourceUser: TDataSource
    DataSet = TableUser
    Left = 24
    Top = 104
  end
  object DataSourceKindOfUser: TDataSource
    DataSet = TableKindOfUser
    Left = 40
    Top = 224
  end
  object DataSourceOstan: TDataSource
    DataSet = TableOstan
    Left = 128
    Top = 248
  end
  object TableKindOfMelk: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'KindOfMelk'
    Left = 336
    Top = 40
  end
  object TableKaf: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Kaf'
    Left = 368
    Top = 360
  end
  object TableJavazeSakht: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'JavazeSakht'
    Left = 40
    Top = 504
  end
  object TableBemanzoore: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Bemanzoore'
    Left = 520
    Top = 192
  end
  object TableNama: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Nama'
    Left = 32
    Top = 328
  end
  object TableSanadStatus: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'SanadStatus'
    Left = 520
    Top = 48
  end
  object TableRequest: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    IndexFieldNames = 'MelkCode'
    MasterFields = 'Code'
    MasterSource = DataSourceMelk
    TableName = 'Request'
    Left = 856
    Top = 32
  end
  object TableMelkPic: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    IndexFieldNames = 'CodeMelk'
    MasterFields = 'Code'
    MasterSource = DataSourceMelk
    TableName = 'MelkPic'
    Left = 760
    Top = 32
  end
  object TableMelkFilm: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    IndexFieldNames = 'CodeMelk'
    MasterFields = 'Code'
    MasterSource = DataSourceMelk
    TableName = 'MelkFilm'
    Left = 648
    Top = 32
  end
  object TableCabinet: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Cabinet'
    Left = 240
    Top = 336
  end
  object TableServiceBehdshti: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'ServiceBehdshti'
    Left = 472
    Top = 344
  end
  object TableSystemAir: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'SystemAir'
    Left = 168
    Top = 488
  end
  object DataSourceNama: TDataSource
    DataSet = TableNama
    Left = 32
    Top = 376
  end
  object DataSourceMelk: TDataSource
    DataSet = TableMelk
    Left = 128
    Top = 96
  end
  object DataSourceBemanzoore: TDataSource
    DataSet = TableBemanzoore
    Left = 520
    Top = 240
  end
  object DataSourceJavazeSakht: TDataSource
    DataSet = TableJavazeSakht
    Left = 40
    Top = 552
  end
  object DataSourceKaf: TDataSource
    DataSet = TableKaf
    Left = 368
    Top = 408
  end
  object DataSourceKindOfMelk: TDataSource
    DataSet = TableKindOfMelk
    Left = 336
    Top = 88
  end
  object DataSourceSystemAir: TDataSource
    DataSet = TableSystemAir
    Left = 168
    Top = 536
  end
  object DataSourceCabinet: TDataSource
    DataSet = TableCabinet
    Left = 240
    Top = 384
  end
  object DataSourceMelkFilm: TDataSource
    DataSet = TableMelkFilm
    Left = 648
    Top = 80
  end
  object DataSourceMelkPic: TDataSource
    DataSet = TableMelkPic
    Left = 760
    Top = 80
  end
  object DataSourceRequest: TDataSource
    DataSet = TableRequest
    Left = 856
    Top = 80
  end
  object DataSourceSanadStatus: TDataSource
    DataSet = TableSanadStatus
    Left = 520
    Top = 96
  end
  object DataSourceServiceBehdshti: TDataSource
    DataSet = TableServiceBehdshti
    Left = 480
    Top = 392
  end
  object DataSourceShahrestanOfOstan: TDataSource
    DataSet = TableShahrestanOfOstan
    Left = 232
    Top = 232
  end
  object DataSourceStreetOfShahrestan: TDataSource
    DataSet = TableStreetOfShahrestan
    Left = 352
    Top = 248
  end
  object TableUser: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Users'
    Left = 24
    Top = 56
  end
  object TableVazeyateJoghrafiyai: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'VazeyateJoghrafiyai'
    Left = 136
    Top = 360
  end
  object DataSourceVazeyateJoghrafiyai: TDataSource
    DataSet = TableVazeyateJoghrafiyai
    Left = 136
    Top = 408
  end
  object TableSystemHeat: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'SystemHeat'
    Left = 288
    Top = 512
  end
  object DataSourceSystemHeat: TDataSource
    DataSet = TableSystemHeat
    Left = 288
    Top = 560
  end
  object DataSourceRegionOfShahrestan: TDataSource
    DataSet = TableRegionOfShahrestan
    Left = 600
    Top = 368
  end
  object TableShahrestanOfOstan: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'ShahrestanOfOstan'
    Left = 232
    Top = 176
  end
  object TableStreetOfShahrestan: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'StreetOfShahrestan'
    Left = 352
    Top = 200
  end
  object TableRegionOfShahrestan: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'RegionOfShahrestan'
    Left = 600
    Top = 320
  end
  object TableComment: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Comments'
    Left = 416
    Top = 512
  end
  object DataSourceComment: TDataSource
    DataSet = TableComment
    Left = 416
    Top = 560
  end
  object DataSourceAddress: TDataSource
    DataSet = TableAddress
    Left = 216
    Top = 96
  end
  object TableAddress: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'Address'
    Left = 216
    Top = 32
  end
  object TableMelk: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    IndexFieldNames = 'Malek'
    MasterFields = 'Code'
    MasterSource = DataSourceUser
    TableName = 'Melk'
    Left = 120
    Top = 48
    object TableMelkCode: TLargeintField
      FieldName = 'Code'
      ReadOnly = True
    end
    object TableMelkMalek: TLargeintField
      FieldName = 'Malek'
    end
    object TableMelkNumMelk: TLargeintField
      FieldName = 'NumMelk'
    end
    object TableMelkBemanzoore: TIntegerField
      FieldName = 'Bemanzoore'
    end
    object TableMelkKind: TIntegerField
      FieldName = 'Kind'
    end
    object TableMelkMasahat: TLargeintField
      FieldName = 'Masahat'
    end
    object TableMelkZirbana: TLargeintField
      FieldName = 'Zirbana'
    end
    object TableMelkToolebar: TLargeintField
      FieldName = 'Toolebar'
    end
    object TableMelkSandStatus: TIntegerField
      FieldName = 'SandStatus'
    end
    object TableMelkEslahi: TWideStringField
      FieldName = 'Eslahi'
      FixedChar = True
      Size = 10
    end
    object TableMelkNama: TIntegerField
      FieldName = 'Nama'
    end
    object TableMelkVazeyateJoghrafiyai: TIntegerField
      FieldName = 'VazeyateJoghrafiyai'
    end
    object TableMelkCountBedRooms: TIntegerField
      FieldName = 'CountBedRooms'
    end
    object TableMelkCountTel: TIntegerField
      FieldName = 'CountTel'
    end
    object TableMelkAgeBuilding: TIntegerField
      FieldName = 'AgeBuilding'
    end
    object TableMelkCountTabaghe: TIntegerField
      FieldName = 'CountTabaghe'
    end
    object TableMelkCountVahed: TIntegerField
      FieldName = 'CountVahed'
    end
    object TableMelkNumTabaghe: TIntegerField
      FieldName = 'NumTabaghe'
    end
    object TableMelkGhabeleSokunat: TBooleanField
      FieldName = 'GhabeleSokunat'
    end
    object TableMelkKaf: TIntegerField
      FieldName = 'Kaf'
    end
    object TableMelkCabinet: TIntegerField
      FieldName = 'Cabinet'
    end
    object TableMelkServiceBehdashti: TIntegerField
      FieldName = 'ServiceBehdashti'
    end
    object TableMelkPasiyo: TBooleanField
      FieldName = 'Pasiyo'
    end
    object TableMelkJavazeSakht: TIntegerField
      FieldName = 'JavazeSakht'
    end
    object TableMelkJavazeKar: TBooleanField
      FieldName = 'JavazeKar'
    end
    object TableMelkSyetemHeat: TIntegerField
      FieldName = 'SyetemHeat'
    end
    object TableMelkSystemAir: TIntegerField
      FieldName = 'SystemAir'
    end
    object TableMelkWater: TBooleanField
      FieldName = 'Water'
    end
    object TableMelkBargh: TBooleanField
      FieldName = 'Bargh'
    end
    object TableMelkGaz: TBooleanField
      FieldName = 'Gaz'
    end
    object TableMelkSona: TBooleanField
      FieldName = 'Sona'
    end
    object TableMelkJakozi: TBooleanField
      FieldName = 'Jakozi'
    end
    object TableMelkEstakhr: TBooleanField
      FieldName = 'Estakhr'
    end
    object TableMelkAsansor: TBooleanField
      FieldName = 'Asansor'
    end
    object TableMelkParking: TBooleanField
      FieldName = 'Parking'
    end
    object TableMelkAnbari: TBooleanField
      FieldName = 'Anbari'
    end
    object TableMelkAifonTasviri: TBooleanField
      FieldName = 'AifonTasviri'
    end
    object TableMelkShomine: TBooleanField
      FieldName = 'Shomine'
    end
    object TableMelkAnteneMarkazi: TBooleanField
      FieldName = 'AnteneMarkazi'
    end
    object TableMelkDarbeRemote: TBooleanField
      FieldName = 'DarbeRemote'
    end
    object TableMelkBazsaziShode: TBooleanField
      FieldName = 'BazsaziShode'
    end
    object TableMelkTakhliye: TBooleanField
      FieldName = 'Takhliye'
    end
    object TableMelkmahaleSokoonatmalek: TBooleanField
      FieldName = 'mahaleSokoonatmalek'
    end
    object TableMelkAddress: TLargeintField
      FieldName = 'Address'
    end
    object TableMelkDescription: TWideStringField
      FieldName = 'Description'
      FixedChar = True
      Size = 10
    end
  end
  object DataSourceKindOfBemanzoore: TDataSource
    DataSet = TableKindOfBemanzoore
    Left = 656
    Top = 240
  end
  object TableKindOfBemanzoore: TADOTable
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    TableName = 'KindOfBemanzoore'
    Left = 656
    Top = 200
  end
  object DataSourceTableSearch: TDataSource
    DataSet = TableSearch
    Left = 608
    Top = 536
  end
  object TableSearch: TADODataSet
    Active = True
    Connection = ADOConnection1
    CursorType = ctStatic
    CommandText = 
      'SELECT     dbo.Melk.Code, dbo.Melk.Kind AS KindOfMelk, dbo.Beman' +
      'zoore.Kind AS KindOfBemanzoore, dbo.Address.Ostan, dbo.Address.S' +
      'hahrestan, '#13#10'                      dbo.Address.Region, dbo.Melk.' +
      'CountBedRooms'#13#10'FROM         dbo.Bemanzoore RIGHT OUTER JOIN'#13#10'   ' +
      '                   dbo.Melk LEFT OUTER JOIN'#13#10'                   ' +
      '   dbo.Address ON dbo.Melk.Address = dbo.Address.Code ON dbo.Bem' +
      'anzoore.Code = dbo.Melk.Bemanzoore'
    Parameters = <>
    Left = 608
    Top = 496
  end
end
