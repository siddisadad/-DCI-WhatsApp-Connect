import '/components/text_field/text_field_widget.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'settings_card_child_model.dart';
export 'settings_card_child_model.dart';

class SettingsCardChildWidget extends StatefulWidget {
  const SettingsCardChildWidget({super.key});

  @override
  State<SettingsCardChildWidget> createState() =>
      _SettingsCardChildWidgetState();
}

class _SettingsCardChildWidgetState extends State<SettingsCardChildWidget> {
  late SettingsCardChildModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => SettingsCardChildModel());

    WidgetsBinding.instance.addPostFrameCallback((_) => safeSetState(() {}));
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.start,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Column(
          mainAxisSize: MainAxisSize.min,
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Access Token',
              style: FlutterFlowTheme.of(context).labelMedium.override(
                    font: GoogleFonts.inter(
                      fontWeight:
                          FlutterFlowTheme.of(context).labelMedium.fontWeight,
                      fontStyle:
                          FlutterFlowTheme.of(context).labelMedium.fontStyle,
                    ),
                    color: FlutterFlowTheme.of(context).secondaryText,
                    letterSpacing: 0.0,
                    fontWeight:
                        FlutterFlowTheme.of(context).labelMedium.fontWeight,
                    fontStyle:
                        FlutterFlowTheme.of(context).labelMedium.fontStyle,
                    lineHeight: 1.3,
                  ),
            ),
            wrapWithModel(
              model: _model.textFieldModel1,
              updateCallback: () => safeSetState(() {}),
              child: TextFieldWidget(
                label: '',
                labelPresent: false,
                helper: '',
                helperPresent: false,
                leadingIconPresent: false,
                trailingIcon: Icon(
                  Icons.visibility_off_rounded,
                  color: FlutterFlowTheme.of(context).primaryText,
                  size: 24.0,
                ),
                trailingIconPresent: true,
                hint: 'Enter Graph API Token',
                value: 'EAAGw...8z9',
                onChange: '',
                onSubmit: '',
                variant: 'filled',
                error: false,
              ),
            ),
          ].divide(SizedBox(height: 4.0)),
        ),
        Column(
          mainAxisSize: MainAxisSize.min,
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Phone Number ID',
              style: FlutterFlowTheme.of(context).labelMedium.override(
                    font: GoogleFonts.inter(
                      fontWeight:
                          FlutterFlowTheme.of(context).labelMedium.fontWeight,
                      fontStyle:
                          FlutterFlowTheme.of(context).labelMedium.fontStyle,
                    ),
                    color: FlutterFlowTheme.of(context).secondaryText,
                    letterSpacing: 0.0,
                    fontWeight:
                        FlutterFlowTheme.of(context).labelMedium.fontWeight,
                    fontStyle:
                        FlutterFlowTheme.of(context).labelMedium.fontStyle,
                    lineHeight: 1.3,
                  ),
            ),
            wrapWithModel(
              model: _model.textFieldModel2,
              updateCallback: () => safeSetState(() {}),
              child: TextFieldWidget(
                label: '',
                labelPresent: false,
                helper: '',
                helperPresent: false,
                leadingIconPresent: false,
                trailingIconPresent: false,
                hint: 'Enter WA Phone ID',
                value: '1082934857201',
                onChange: '',
                onSubmit: '',
                variant: 'filled',
                error: false,
              ),
            ),
          ].divide(SizedBox(height: 4.0)),
        ),
        Column(
          mainAxisSize: MainAxisSize.min,
          mainAxisAlignment: MainAxisAlignment.start,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              'Business Account ID',
              style: FlutterFlowTheme.of(context).labelMedium.override(
                    font: GoogleFonts.inter(
                      fontWeight:
                          FlutterFlowTheme.of(context).labelMedium.fontWeight,
                      fontStyle:
                          FlutterFlowTheme.of(context).labelMedium.fontStyle,
                    ),
                    color: FlutterFlowTheme.of(context).secondaryText,
                    letterSpacing: 0.0,
                    fontWeight:
                        FlutterFlowTheme.of(context).labelMedium.fontWeight,
                    fontStyle:
                        FlutterFlowTheme.of(context).labelMedium.fontStyle,
                    lineHeight: 1.3,
                  ),
            ),
            wrapWithModel(
              model: _model.textFieldModel3,
              updateCallback: () => safeSetState(() {}),
              child: TextFieldWidget(
                label: '',
                labelPresent: false,
                helper: '',
                helperPresent: false,
                leadingIconPresent: false,
                trailingIconPresent: false,
                hint: 'Enter Business ID',
                value: '9928347102',
                onChange: '',
                onSubmit: '',
                variant: 'filled',
                error: false,
              ),
            ),
          ].divide(SizedBox(height: 4.0)),
        ),
      ].divide(SizedBox(height: 16.0)),
    );
  }
}
