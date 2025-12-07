// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class MarkerStruct extends BaseStruct {
  MarkerStruct({
    String? title,
    String? description,
    double? longitude,
    double? latitude,
    String? image,
  })  : _title = title,
        _description = description,
        _longitude = longitude,
        _latitude = latitude,
        _image = image;

  // "title" field.
  String? _title;
  String get title => _title ?? '';
  set title(String? val) => _title = val;

  bool hasTitle() => _title != null;

  // "description" field.
  String? _description;
  String get description => _description ?? '';
  set description(String? val) => _description = val;

  bool hasDescription() => _description != null;

  // "longitude" field.
  double? _longitude;
  double get longitude => _longitude ?? 0.0;
  set longitude(double? val) => _longitude = val;

  void incrementLongitude(double amount) => longitude = longitude + amount;

  bool hasLongitude() => _longitude != null;

  // "latitude" field.
  double? _latitude;
  double get latitude => _latitude ?? 0.0;
  set latitude(double? val) => _latitude = val;

  void incrementLatitude(double amount) => latitude = latitude + amount;

  bool hasLatitude() => _latitude != null;

  // "image" field.
  String? _image;
  String get image => _image ?? '';
  set image(String? val) => _image = val;

  bool hasImage() => _image != null;

  static MarkerStruct fromMap(Map<String, dynamic> data) => MarkerStruct(
        title: data['title'] as String?,
        description: data['description'] as String?,
        longitude: castToType<double>(data['longitude']),
        latitude: castToType<double>(data['latitude']),
        image: data['image'] as String?,
      );

  static MarkerStruct? maybeFromMap(dynamic data) =>
      data is Map ? MarkerStruct.fromMap(data.cast<String, dynamic>()) : null;

  Map<String, dynamic> toMap() => {
        'title': _title,
        'description': _description,
        'longitude': _longitude,
        'latitude': _latitude,
        'image': _image,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'title': serializeParam(
          _title,
          ParamType.String,
        ),
        'description': serializeParam(
          _description,
          ParamType.String,
        ),
        'longitude': serializeParam(
          _longitude,
          ParamType.double,
        ),
        'latitude': serializeParam(
          _latitude,
          ParamType.double,
        ),
        'image': serializeParam(
          _image,
          ParamType.String,
        ),
      }.withoutNulls;

  static MarkerStruct fromSerializableMap(Map<String, dynamic> data) =>
      MarkerStruct(
        title: deserializeParam(
          data['title'],
          ParamType.String,
          false,
        ),
        description: deserializeParam(
          data['description'],
          ParamType.String,
          false,
        ),
        longitude: deserializeParam(
          data['longitude'],
          ParamType.double,
          false,
        ),
        latitude: deserializeParam(
          data['latitude'],
          ParamType.double,
          false,
        ),
        image: deserializeParam(
          data['image'],
          ParamType.String,
          false,
        ),
      );

  @override
  String toString() => 'MarkerStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is MarkerStruct &&
        title == other.title &&
        description == other.description &&
        longitude == other.longitude &&
        latitude == other.latitude &&
        image == other.image;
  }

  @override
  int get hashCode => const ListEquality()
      .hash([title, description, longitude, latitude, image]);
}

MarkerStruct createMarkerStruct({
  String? title,
  String? description,
  double? longitude,
  double? latitude,
  String? image,
}) =>
    MarkerStruct(
      title: title,
      description: description,
      longitude: longitude,
      latitude: latitude,
      image: image,
    );
