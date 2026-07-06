import '/components/contact_card/contact_card_widget.dart';
import '/components/filter_chip/filter_chip_widget.dart';
import '/components/text_field/text_field_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'contact_management_widget.dart' show ContactManagementWidget;
import 'package:flutter/material.dart';

class ContactManagementModel extends FlutterFlowModel<ContactManagementWidget> {
  ///  State fields for stateful widgets in this page.

  // Model for TextField.
  late TextFieldModel textFieldModel;
  // Model for FilterChip.
  late FilterChipModel filterChipModel1;
  // Model for FilterChip.
  late FilterChipModel filterChipModel2;
  // Model for FilterChip.
  late FilterChipModel filterChipModel3;
  // Model for FilterChip.
  late FilterChipModel filterChipModel4;
  // Model for FilterChip.
  late FilterChipModel filterChipModel5;
  // Model for ContactCard.
  late ContactCardModel contactCardModel1;
  // Model for ContactCard.
  late ContactCardModel contactCardModel2;
  // Model for ContactCard.
  late ContactCardModel contactCardModel3;
  // Model for ContactCard.
  late ContactCardModel contactCardModel4;
  // Model for ContactCard.
  late ContactCardModel contactCardModel5;
  // Model for ContactCard.
  late ContactCardModel contactCardModel6;
  // Model for ContactCard.
  late ContactCardModel contactCardModel7;

  @override
  void initState(BuildContext context) {
    textFieldModel = createModel(context, () => TextFieldModel());
    filterChipModel1 = createModel(context, () => FilterChipModel());
    filterChipModel2 = createModel(context, () => FilterChipModel());
    filterChipModel3 = createModel(context, () => FilterChipModel());
    filterChipModel4 = createModel(context, () => FilterChipModel());
    filterChipModel5 = createModel(context, () => FilterChipModel());
    contactCardModel1 = createModel(context, () => ContactCardModel());
    contactCardModel2 = createModel(context, () => ContactCardModel());
    contactCardModel3 = createModel(context, () => ContactCardModel());
    contactCardModel4 = createModel(context, () => ContactCardModel());
    contactCardModel5 = createModel(context, () => ContactCardModel());
    contactCardModel6 = createModel(context, () => ContactCardModel());
    contactCardModel7 = createModel(context, () => ContactCardModel());
  }

  @override
  void dispose() {
    textFieldModel.dispose();
    filterChipModel1.dispose();
    filterChipModel2.dispose();
    filterChipModel3.dispose();
    filterChipModel4.dispose();
    filterChipModel5.dispose();
    contactCardModel1.dispose();
    contactCardModel2.dispose();
    contactCardModel3.dispose();
    contactCardModel4.dispose();
    contactCardModel5.dispose();
    contactCardModel6.dispose();
    contactCardModel7.dispose();
  }
}
