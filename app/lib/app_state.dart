import 'package:flutter/material.dart';
import '/backend/schema/structs/index.dart';
import "package:supabase_google_map_library_s065pd/backend/schema/structs/index.dart"
    as supabase_google_map_library_s065pd_data_schema;
import 'backend/supabase/supabase.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'flutter_flow/flutter_flow_util.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  List<MarkerStruct> _AllMarkers = [
    MarkerStruct.fromSerializableMap(jsonDecode(
        '{\"title\":\"Mustermannstraße\",\"description\":\"Hier ist es gefährlich\",\"longitude\":\"50.003\",\"latitude\":\"22.55\",\"image\":\"https://picsum.photos/seed/259/600\"}')),
    MarkerStruct.fromSerializableMap(jsonDecode(
        '{\"title\":\"Frankfuter Straße\",\"description\":\"Hello World\",\"longitude\":\"33.634\",\"latitude\":\"77.3124\",\"image\":\"https://picsum.photos/seed/640/600\"}')),
    MarkerStruct.fromSerializableMap(jsonDecode(
        '{\"title\":\"Darmstädter Straße\",\"description\":\"lalala\",\"longitude\":\"11.23513\",\"latitude\":\"66.12351\",\"image\":\"https://picsum.photos/seed/880/600\"}'))
  ];
  List<MarkerStruct> get AllMarkers => _AllMarkers;
  set AllMarkers(List<MarkerStruct> value) {
    _AllMarkers = value;
  }

  void addToAllMarkers(MarkerStruct value) {
    AllMarkers.add(value);
  }

  void removeFromAllMarkers(MarkerStruct value) {
    AllMarkers.remove(value);
  }

  void removeAtIndexFromAllMarkers(int index) {
    AllMarkers.removeAt(index);
  }

  void updateAllMarkersAtIndex(
    int index,
    MarkerStruct Function(MarkerStruct) updateFn,
  ) {
    AllMarkers[index] = updateFn(_AllMarkers[index]);
  }

  void insertAtIndexInAllMarkers(int index, MarkerStruct value) {
    AllMarkers.insert(index, value);
  }
}
