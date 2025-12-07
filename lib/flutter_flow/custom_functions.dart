import 'dart:convert';
import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:intl/intl.dart';
import 'package:timeago/timeago.dart' as timeago;
import 'package:ff_commons/flutter_flow/lat_lng.dart';
import 'package:ff_commons/flutter_flow/place.dart';
import 'package:ff_commons/flutter_flow/uploaded_file.dart';
import '/backend/schema/structs/index.dart';
import '/backend/supabase/supabase.dart';
import "package:supabase_google_map_library_s065pd/backend/schema/structs/index.dart"
    as supabase_google_map_library_s065pd_data_schema;

List<supabase_google_map_library_s065pd_data_schema.PlaceStruct> toPlaceModel(
    List<PlaceRow>? supabasePlaces) {
// map supabase place list to library place list

  return supabasePlaces?.map((place) {
        return supabase_google_map_library_s065pd_data_schema.createPlaceStruct(
          title: place.title,
          description: place.description,
          latLng: LatLng(place.latitude ?? 0.0, place.longitude ?? 0.0),
          imageUrl: place.imageUrl,
          id: place.id,
        );
      }).toList() ??
      [];
}
