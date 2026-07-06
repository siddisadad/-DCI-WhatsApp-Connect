import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'status_badge_model.dart';
export 'status_badge_model.dart';

class StatusBadgeWidget extends StatefulWidget {
  const StatusBadgeWidget({
    super.key,
    String? label,
    String? status,
  })  : this.label = label ?? 'SlotValue(\$status_text)',
        this.status = status ?? 'delivered';

  final String label;
  final String status;

  @override
  State<StatusBadgeWidget> createState() => _StatusBadgeWidgetState();
}

class _StatusBadgeWidgetState extends State<StatusBadgeWidget> {
  late StatusBadgeModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => StatusBadgeModel());

    WidgetsBinding.instance.addPostFrameCallback((_) => safeSetState(() {}));
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: valueOrDefault<Color>(
          () {
            if (valueOrDefault<String>(
                  widget.status,
                  'delivered',
                ) ==
                'read') {
              return Color(0xFFE1F5FE);
            } else if (valueOrDefault<String>(
                  widget.status,
                  'delivered',
                ) ==
                'sent') {
              return Color(0xFFE3F2FD);
            } else {
              return Color(0xFFE8F5E9);
            }
          }(),
          Color(0xFFE8F5E9),
        ),
        borderRadius: BorderRadius.circular(8.0),
        shape: BoxShape.rectangle,
      ),
      child: Padding(
        padding: EdgeInsetsDirectional.fromSTEB(10.0, 4.0, 10.0, 4.0),
        child: Container(
          child: Text(
            valueOrDefault<String>(
              widget.label,
              'SlotValue(\$status_text)',
            ),
            style: FlutterFlowTheme.of(context).labelSmall.override(
                  font: GoogleFonts.inter(
                    fontWeight: FontWeight.w600,
                    fontStyle:
                        FlutterFlowTheme.of(context).labelSmall.fontStyle,
                  ),
                  color: valueOrDefault<Color>(
                    () {
                      if (valueOrDefault<String>(
                            widget.status,
                            'delivered',
                          ) ==
                          'read') {
                        return Color(0xFF0288D1);
                      } else if (valueOrDefault<String>(
                            widget.status,
                            'delivered',
                          ) ==
                          'sent') {
                        return Color(0xFF1976D2);
                      } else {
                        return Color(0xFF2E7D32);
                      }
                    }(),
                    Color(0xFF2E7D32),
                  ),
                  letterSpacing: 0.0,
                  fontWeight: FontWeight.w600,
                  fontStyle: FlutterFlowTheme.of(context).labelSmall.fontStyle,
                  lineHeight: 1.2,
                ),
          ),
        ),
      ),
    );
  }
}
