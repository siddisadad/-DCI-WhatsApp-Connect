import '/components/attachment_chip2/attachment_chip2_widget.dart';
import '/components/button/button_widget.dart';
import '/components/recipient_stat/recipient_stat_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'message_preview_send_widget.dart' show MessagePreviewSendWidget;
import 'package:flutter/material.dart';

class MessagePreviewSendModel
    extends FlutterFlowModel<MessagePreviewSendWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for RecipientStat.
  late RecipientStatModel recipientStatModel1;
  // Model for RecipientStat.
  late RecipientStatModel recipientStatModel2;
  // Model for RecipientStat.
  late RecipientStatModel recipientStatModel3;
  // Model for AttachmentChip.
  late AttachmentChip2Model attachmentChipModel1;
  // Model for AttachmentChip.
  late AttachmentChip2Model attachmentChipModel2;
  // Model for Button.
  late ButtonModel buttonModel1;
  // Model for Button.
  late ButtonModel buttonModel2;

  @override
  void initState(BuildContext context) {
    recipientStatModel1 = createModel(context, () => RecipientStatModel());
    recipientStatModel2 = createModel(context, () => RecipientStatModel());
    recipientStatModel3 = createModel(context, () => RecipientStatModel());
    attachmentChipModel1 = createModel(context, () => AttachmentChip2Model());
    attachmentChipModel2 = createModel(context, () => AttachmentChip2Model());
    buttonModel1 = createModel(context, () => ButtonModel());
    buttonModel2 = createModel(context, () => ButtonModel());
  }

  @override
  void dispose() {
    recipientStatModel1.dispose();
    recipientStatModel2.dispose();
    recipientStatModel3.dispose();
    attachmentChipModel1.dispose();
    attachmentChipModel2.dispose();
    buttonModel1.dispose();
    buttonModel2.dispose();
  }
}
