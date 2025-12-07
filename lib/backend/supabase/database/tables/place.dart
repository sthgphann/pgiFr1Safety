import '../database.dart';

class PlaceTable extends SupabaseTable<PlaceRow> {
  @override
  String get tableName => 'place';

  @override
  PlaceRow createRow(Map<String, dynamic> data) => PlaceRow(data);
}

class PlaceRow extends SupabaseDataRow {
  PlaceRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => PlaceTable();

  int get id => getField<int>('id')!;
  set id(int value) => setField<int>('id', value);

  DateTime get createdAt => getField<DateTime>('created_at')!;
  set createdAt(DateTime value) => setField<DateTime>('created_at', value);

  String? get title => getField<String>('title');
  set title(String? value) => setField<String>('title', value);

  String? get description => getField<String>('description');
  set description(String? value) => setField<String>('description', value);

  double? get latitude => getField<double>('latitude');
  set latitude(double? value) => setField<double>('latitude', value);

  double? get longitude => getField<double>('longitude');
  set longitude(double? value) => setField<double>('longitude', value);

  String? get imageUrl => getField<String>('image_url');
  set imageUrl(String? value) => setField<String>('image_url', value);
}
