import '/flutter_flow/flutter_flow_util.dart';
import '/flutter_flow/flutter_flow_widgets.dart';
import 'dart:ui';
import 'package:ff_theme/flutter_flow/flutter_flow_theme.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:provider/provider.dart';
import 'foto_erstellen_model.dart';
export 'foto_erstellen_model.dart';

class FotoErstellenWidget extends StatefulWidget {
  const FotoErstellenWidget({super.key});

  static String routeName = 'FotoErstellen';
  static String routePath = '/fotoErstellen';

  @override
  State<FotoErstellenWidget> createState() => _FotoErstellenWidgetState();
}

class _FotoErstellenWidgetState extends State<FotoErstellenWidget> {
  late FotoErstellenModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => FotoErstellenModel());
  }

  @override
  void dispose() {
    _model.dispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        FocusScope.of(context).unfocus();
        FocusManager.instance.primaryFocus?.unfocus();
      },
      child: Scaffold(
        key: scaffoldKey,
        backgroundColor: FlutterFlowTheme.of(context).primaryBackground,
        body: SafeArea(
          top: true,
          child: Stack(
            children: [
              ClipRRect(
                borderRadius: BorderRadius.circular(8.0),
                child: Image.network(
                  'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/name-ro9jo7/assets/k4n8t7e3gmy3/darmstadt-deutschland-april-v%C3%B6llig-leeren-stra%C3%9Fen-im-stadtzentrum-aufgrund-des-koronavirus-182234040-kleiner_1.png',
                  width: 468.7,
                  height: 846.8,
                  fit: BoxFit.cover,
                ),
              ),
              Stack(
                children: [
                  Column(
                    mainAxisSize: MainAxisSize.max,
                    mainAxisAlignment: MainAxisAlignment.end,
                    children: [
                      Row(
                        mainAxisSize: MainAxisSize.max,
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          Container(
                            width: 393.0,
                            height: 91.0,
                            decoration: BoxDecoration(
                              color: Colors.black,
                            ),
                            child: Row(
                              mainAxisSize: MainAxisSize.max,
                              children: [
                                ClipRRect(
                                  borderRadius: BorderRadius.circular(8.0),
                                  child: Image.network(
                                    'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/name-ro9jo7/assets/y7xnusny9y8o/Datei_w%C3%A4hlen.png',
                                    width: 91.0,
                                    height: 91.0,
                                    fit: BoxFit.none,
                                  ),
                                ),
                                ClipRRect(
                                  borderRadius: BorderRadius.circular(8.0),
                                  child: Image.network(
                                    'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/name-ro9jo7/assets/w6m3uef4jy0m/Photo_Button.png',
                                    width: 210.0,
                                    height: 91.0,
                                    fit: BoxFit.none,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
              Row(
                mainAxisSize: MainAxisSize.max,
                children: [
                  Padding(
                    padding:
                        EdgeInsetsDirectional.fromSTEB(20.0, 20.0, 0.0, 0.0),
                    child: ClipRRect(
                      borderRadius: BorderRadius.circular(8.0),
                      child: Image.network(
                        'https://storage.googleapis.com/flutterflow-io-6f20.appspot.com/projects/name-ro9jo7/assets/3eoc0i863vg7/Zur%C3%BCck.png',
                        width: 48.0,
                        height: 48.0,
                        fit: BoxFit.none,
                      ),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ),
      ),
    );
  }
}
