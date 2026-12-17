let
    Manba = Csv.Document(File.Contents("C:\\TIU\\Savdo.csv"), [Delimiter=",", Encoding=65001, QuoteStyle=QuoteStyle.Csv]),
    Sarlavha = Table.PromoteHeaders(Manba, [PromoteAllScalars=true]),
    Tiplar = Table.TransformColumnTypes(Sarlavha,{{"Sana",type date},{"MahsulotID",Int64.Type},{"HududID",Int64.Type},{"Soni",Int64.Type},{"Narx",Int64.Type}},"en-US"),
    Toza = Table.RemoveColumns(Tiplar,{"Izoh"}),
    Hisob = Table.AddColumn(Toza,"Tushum", each [Soni]*[Narx], Int64.Type)
in
    Hisob
