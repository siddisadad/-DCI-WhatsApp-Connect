import '/components/category_chip/category_chip_widget.dart';
import '/components/template_card/template_card_widget.dart';
import '/flutter_flow/flutter_flow_icon_button.dart';
import '/flutter_flow/flutter_flow_theme.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'message_templates_model.dart';
export 'message_templates_model.dart';

class MessageTemplatesWidget extends StatefulWidget {
  const MessageTemplatesWidget({super.key});

  static String routeName = 'MessageTemplates';
  static String routePath = '/messageTemplates';

  @override
  State<MessageTemplatesWidget> createState() => _MessageTemplatesWidgetState();
}

class _MessageTemplatesWidgetState extends State<MessageTemplatesWidget> {
  late MessageTemplatesModel _model;

  final scaffoldKey = GlobalKey<ScaffoldState>();

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => MessageTemplatesModel());

    WidgetsBinding.instance.addPostFrameCallback((_) => safeSetState(() {}));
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
        floatingActionButton: FloatingActionButton.extended(
          onPressed: () async {
            context.goNamed(MessageTemplatesWidget.routeName);
          },
          backgroundColor: FlutterFlowTheme.of(context).primary,
          icon: Icon(
            Icons.add_rounded,
            color: FlutterFlowTheme.of(context).onPrimary,
            size: 24.0,
          ),
          elevation: 0.0,
          label: Text(
            'Create Template',
            style: FlutterFlowTheme.of(context).labelLarge.override(
                  font: GoogleFonts.inter(
                    fontWeight:
                        FlutterFlowTheme.of(context).labelLarge.fontWeight,
                    fontStyle:
                        FlutterFlowTheme.of(context).labelLarge.fontStyle,
                  ),
                  color: FlutterFlowTheme.of(context).onPrimary,
                  letterSpacing: 0.0,
                  fontWeight:
                      FlutterFlowTheme.of(context).labelLarge.fontWeight,
                  fontStyle: FlutterFlowTheme.of(context).labelLarge.fontStyle,
                  lineHeight: 1.4,
                ),
          ),
        ),
        body: Stack(
          alignment: AlignmentDirectional(-1.0, -1.0),
          children: [
            Column(
              mainAxisSize: MainAxisSize.max,
              mainAxisAlignment: MainAxisAlignment.start,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Container(
                  decoration: BoxDecoration(
                    color: FlutterFlowTheme.of(context).secondaryBackground,
                    shape: BoxShape.rectangle,
                  ),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Padding(
                        padding: EdgeInsetsDirectional.fromSTEB(
                            20.0, 20.0, 20.0, 12.0),
                        child: Container(
                          child: Column(
                            mainAxisSize: MainAxisSize.min,
                            mainAxisAlignment: MainAxisAlignment.start,
                            crossAxisAlignment: CrossAxisAlignment.center,
                            children: [
                              Row(
                                mainAxisSize: MainAxisSize.max,
                                mainAxisAlignment:
                                    MainAxisAlignment.spaceBetween,
                                crossAxisAlignment: CrossAxisAlignment.center,
                                children: [
                                  Column(
                                    mainAxisSize: MainAxisSize.min,
                                    mainAxisAlignment: MainAxisAlignment.start,
                                    crossAxisAlignment:
                                        CrossAxisAlignment.start,
                                    children: [
                                      Text(
                                        'Message Templates',
                                        style: FlutterFlowTheme.of(context)
                                            .headlineMedium
                                            .override(
                                              font: GoogleFonts.inter(
                                                fontWeight: FontWeight.bold,
                                                fontStyle:
                                                    FlutterFlowTheme.of(context)
                                                        .headlineMedium
                                                        .fontStyle,
                                              ),
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .primaryText,
                                              letterSpacing: 0.0,
                                              fontWeight: FontWeight.bold,
                                              fontStyle:
                                                  FlutterFlowTheme.of(context)
                                                      .headlineMedium
                                                      .fontStyle,
                                              lineHeight: 1.3,
                                            ),
                                      ),
                                      Text(
                                        'Manage your WhatsApp message library',
                                        style: FlutterFlowTheme.of(context)
                                            .bodySmall
                                            .override(
                                              font: GoogleFonts.inter(
                                                fontWeight:
                                                    FlutterFlowTheme.of(context)
                                                        .bodySmall
                                                        .fontWeight,
                                                fontStyle:
                                                    FlutterFlowTheme.of(context)
                                                        .bodySmall
                                                        .fontStyle,
                                              ),
                                              color:
                                                  FlutterFlowTheme.of(context)
                                                      .secondaryText,
                                              letterSpacing: 0.0,
                                              fontWeight:
                                                  FlutterFlowTheme.of(context)
                                                      .bodySmall
                                                      .fontWeight,
                                              fontStyle:
                                                  FlutterFlowTheme.of(context)
                                                      .bodySmall
                                                      .fontStyle,
                                              lineHeight: 1.4,
                                            ),
                                      ),
                                    ],
                                  ),
                                  FlutterFlowIconButton(
                                    borderRadius: 8.0,
                                    buttonSize: 40.0,
                                    fillColor: FlutterFlowTheme.of(context)
                                        .primaryBackground,
                                    icon: Icon(
                                      Icons.search_rounded,
                                      color: FlutterFlowTheme.of(context)
                                          .primaryText,
                                      size: 24.0,
                                    ),
                                    onPressed: () {
                                      print('IconButton pressed ...');
                                    },
                                  ),
                                ],
                              ),
                              SingleChildScrollView(
                                scrollDirection: Axis.horizontal,
                                child: Row(
                                  mainAxisSize: MainAxisSize.min,
                                  mainAxisAlignment: MainAxisAlignment.start,
                                  crossAxisAlignment: CrossAxisAlignment.center,
                                  children: [
                                    Padding(
                                      padding: EdgeInsetsDirectional.fromSTEB(
                                          0.0, 4.0, 0.0, 4.0),
                                      child: Container(
                                        child: Row(
                                          mainAxisSize: MainAxisSize.min,
                                          mainAxisAlignment:
                                              MainAxisAlignment.start,
                                          crossAxisAlignment:
                                              CrossAxisAlignment.center,
                                          children: [
                                            wrapWithModel(
                                              model: _model.categoryChipModel1,
                                              updateCallback: () =>
                                                  safeSetState(() {}),
                                              child: CategoryChipWidget(
                                                label: 'All',
                                                selected: true,
                                              ),
                                            ),
                                            wrapWithModel(
                                              model: _model.categoryChipModel2,
                                              updateCallback: () =>
                                                  safeSetState(() {}),
                                              child: CategoryChipWidget(
                                                label: 'Attendance',
                                                selected: false,
                                              ),
                                            ),
                                            wrapWithModel(
                                              model: _model.categoryChipModel3,
                                              updateCallback: () =>
                                                  safeSetState(() {}),
                                              child: CategoryChipWidget(
                                                label: 'Fee Reminder',
                                                selected: false,
                                              ),
                                            ),
                                            wrapWithModel(
                                              model: _model.categoryChipModel4,
                                              updateCallback: () =>
                                                  safeSetState(() {}),
                                              child: CategoryChipWidget(
                                                label: 'Exam',
                                                selected: false,
                                              ),
                                            ),
                                            wrapWithModel(
                                              model: _model.categoryChipModel5,
                                              updateCallback: () =>
                                                  safeSetState(() {}),
                                              child: CategoryChipWidget(
                                                label: 'Holiday',
                                                selected: false,
                                              ),
                                            ),
                                            wrapWithModel(
                                              model: _model.categoryChipModel6,
                                              updateCallback: () =>
                                                  safeSetState(() {}),
                                              child: CategoryChipWidget(
                                                label: 'General',
                                                selected: false,
                                              ),
                                            ),
                                          ].divide(SizedBox(width: 8.0)),
                                        ),
                                      ),
                                    ),
                                  ],
                                ),
                              ),
                            ].divide(SizedBox(height: 16.0)),
                          ),
                        ),
                      ),
                      Container(
                        height: 1.0,
                        decoration: BoxDecoration(
                          color: FlutterFlowTheme.of(context).alternate,
                          shape: BoxShape.rectangle,
                        ),
                      ),
                    ],
                  ),
                ),
                Expanded(
                  flex: 1,
                  child: Container(
                    child: SingleChildScrollView(
                      primary: false,
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.stretch,
                        children: [
                          Padding(
                            padding: EdgeInsets.all(24.0),
                            child: Container(
                              child: Column(
                                mainAxisSize: MainAxisSize.min,
                                mainAxisAlignment: MainAxisAlignment.start,
                                crossAxisAlignment: CrossAxisAlignment.center,
                                children: [
                                  Padding(
                                    padding: EdgeInsetsDirectional.fromSTEB(
                                        0.0, 0.0, 0.0, 16.0),
                                    child: Row(
                                      mainAxisSize: MainAxisSize.max,
                                      mainAxisAlignment:
                                          MainAxisAlignment.spaceBetween,
                                      crossAxisAlignment:
                                          CrossAxisAlignment.center,
                                      children: [
                                        Text(
                                          'Recent Templates',
                                          style: FlutterFlowTheme.of(context)
                                              .labelLarge
                                              .override(
                                                font: GoogleFonts.inter(
                                                  fontWeight: FontWeight.w600,
                                                  fontStyle:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .labelLarge
                                                          .fontStyle,
                                                ),
                                                color:
                                                    FlutterFlowTheme.of(context)
                                                        .primaryText,
                                                letterSpacing: 0.0,
                                                fontWeight: FontWeight.w600,
                                                fontStyle:
                                                    FlutterFlowTheme.of(context)
                                                        .labelLarge
                                                        .fontStyle,
                                                lineHeight: 1.4,
                                              ),
                                        ),
                                        Text(
                                          '42 total',
                                          style: FlutterFlowTheme.of(context)
                                              .labelSmall
                                              .override(
                                                font: GoogleFonts.inter(
                                                  fontWeight:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .labelSmall
                                                          .fontWeight,
                                                  fontStyle:
                                                      FlutterFlowTheme.of(
                                                              context)
                                                          .labelSmall
                                                          .fontStyle,
                                                ),
                                                color:
                                                    FlutterFlowTheme.of(context)
                                                        .onSurface,
                                                letterSpacing: 0.0,
                                                fontWeight:
                                                    FlutterFlowTheme.of(context)
                                                        .labelSmall
                                                        .fontWeight,
                                                fontStyle:
                                                    FlutterFlowTheme.of(context)
                                                        .labelSmall
                                                        .fontStyle,
                                                lineHeight: 1.2,
                                              ),
                                        ),
                                      ],
                                    ),
                                  ),
                                  InkWell(
                                    splashColor: Colors.transparent,
                                    focusColor: Colors.transparent,
                                    hoverColor: Colors.transparent,
                                    highlightColor: Colors.transparent,
                                    onTap: () async {
                                      context.goNamed(
                                          BulkMessageComposerWidget.routeName);
                                    },
                                    child: wrapWithModel(
                                      model: _model.templateCardModel1,
                                      updateCallback: () => safeSetState(() {}),
                                      child: TemplateCardWidget(
                                        message:
                                            'Dear Parent, {{StudentName}} was marked absent today. Please check the attendance portal for details.',
                                        onTap: 'navigate:BulkMessageComposer',
                                        tag: '{{StudentName}}',
                                        title: 'Attendance Daily',
                                        category: 'attendance',
                                      ),
                                    ),
                                  ),
                                  InkWell(
                                    splashColor: Colors.transparent,
                                    focusColor: Colors.transparent,
                                    hoverColor: Colors.transparent,
                                    highlightColor: Colors.transparent,
                                    onTap: () async {
                                      context.goNamed(
                                          BulkMessageComposerWidget.routeName);
                                    },
                                    child: wrapWithModel(
                                      model: _model.templateCardModel2,
                                      updateCallback: () => safeSetState(() {}),
                                      child: TemplateCardWidget(
                                        message:
                                            'This is a gentle reminder that the tuition fee for {{StudentName}} (Class {{Class}}) is pending. Please clear it by Friday.',
                                        onTap: 'navigate:BulkMessageComposer',
                                        tag: '{{StudentName}}, {{Class}}',
                                        title: 'Fee Overdue Notice',
                                        category: 'Fee Reminder',
                                      ),
                                    ),
                                  ),
                                  InkWell(
                                    splashColor: Colors.transparent,
                                    focusColor: Colors.transparent,
                                    hoverColor: Colors.transparent,
                                    highlightColor: Colors.transparent,
                                    onTap: () async {
                                      context.goNamed(
                                          BulkMessageComposerWidget.routeName);
                                    },
                                    child: wrapWithModel(
                                      model: _model.templateCardModel3,
                                      updateCallback: () => safeSetState(() {}),
                                      child: TemplateCardWidget(
                                        message:
                                            'The Mid-term Examination schedule for {{Class}} has been released. Please find the attached PDF for the timetable.',
                                        onTap: 'navigate:BulkMessageComposer',
                                        tag: '{{Class}}',
                                        title: 'Mid-term Exam Schedule',
                                        category: 'exam',
                                      ),
                                    ),
                                  ),
                                  InkWell(
                                    splashColor: Colors.transparent,
                                    focusColor: Colors.transparent,
                                    hoverColor: Colors.transparent,
                                    highlightColor: Colors.transparent,
                                    onTap: () async {
                                      context.goNamed(
                                          BulkMessageComposerWidget.routeName);
                                    },
                                    child: wrapWithModel(
                                      model: _model.templateCardModel4,
                                      updateCallback: () => safeSetState(() {}),
                                      child: TemplateCardWidget(
                                        message:
                                            'The school will remain closed on {{Date}} due to {{Reason}}. We hope you have a restful break.',
                                        onTap: 'navigate:BulkMessageComposer',
                                        tag: '{{Date}}, {{Reason}}',
                                        title: 'School Holiday',
                                        category: 'Holiday',
                                      ),
                                    ),
                                  ),
                                  InkWell(
                                    splashColor: Colors.transparent,
                                    focusColor: Colors.transparent,
                                    hoverColor: Colors.transparent,
                                    highlightColor: Colors.transparent,
                                    onTap: () async {
                                      context.goNamed(
                                          BulkMessageComposerWidget.routeName);
                                    },
                                    child: wrapWithModel(
                                      model: _model.templateCardModel5,
                                      updateCallback: () => safeSetState(() {}),
                                      child: TemplateCardWidget(
                                        message:
                                            'Please ensure {{StudentName}} completes the homework assigned in {{Subject}} today.',
                                        onTap: 'navigate:BulkMessageComposer',
                                        tag: '{{StudentName}}, {{Subject}}',
                                        title: 'Homework Assignment',
                                        category: 'general',
                                      ),
                                    ),
                                  ),
                                  Container(
                                    height: 80.0,
                                  ),
                                ].divide(SizedBox(height: 0.0)),
                              ),
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
              ],
            ),
            Align(
              alignment: AlignmentDirectional(1.0, 1.0),
              child: Container(),
            ),
          ],
        ),
      ),
    );
  }
}
