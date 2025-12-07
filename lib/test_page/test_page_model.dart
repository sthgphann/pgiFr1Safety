import '/backend/supabase/supabase.dart';
import '/flutter_flow/flutter_flow_util.dart';
import "package:supabase_google_map_library_s065pd/backend/schema/structs/index.dart"
    as supabase_google_map_library_s065pd_data_schema;
import 'test_page_widget.dart' show TestPageWidget;
import 'package:flutter/material.dart';

class TestPageModel extends FlutterFlowModel<TestPageWidget> {
  ///  Local state fields for this page.

  List<supabase_google_map_library_s065pd_data_schema.PlaceStruct> placeList =
      [];
  void addToPlaceList(
          supabase_google_map_library_s065pd_data_schema.PlaceStruct item) =>
      placeList.add(item);
  void removeFromPlaceList(
          supabase_google_map_library_s065pd_data_schema.PlaceStruct item) =>
      placeList.remove(item);
  void removeAtIndexFromPlaceList(int index) => placeList.removeAt(index);
  void insertAtIndexInPlaceList(int index,
          supabase_google_map_library_s065pd_data_schema.PlaceStruct item) =>
      placeList.insert(index, item);
  void updatePlaceListAtIndex(
          int index,
          Function(supabase_google_map_library_s065pd_data_schema.PlaceStruct)
              updateFn) =>
      placeList[index] = updateFn(placeList[index]);

  ///  State fields for stateful widgets in this page.

  // Stores action output result for [Backend Call - Query Rows] action in TestPage widget.
  List<PlaceRow>? supabasePlaces;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
