//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.input.automation.module.generic.configuration
// jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
// jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
let c_GenericModuleConfigurationJPanel__sinit = ref(0.0)
and c_GenericModuleConfigurationJPanel__clinit = () => {
    if (c_GenericModuleConfigurationJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericModuleConfigurationJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_GenericModuleConfigurationJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GenericModuleConfigurationJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGenericProfiles_1__hO__xGenericProfiles(this.contents, c_GenericProfiles__new_1(c_GenericProfiles__sget_DEFAULT_FILE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_selectFirstElement_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericModuleConfigurationJPanel__clinit())
    this := jnew(jcid_GenericModuleConfigurationJPanel, jsize_GenericModuleConfigurationJPanel)
    ignore(c_GenericModuleConfigurationJPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_newProfileJDialogLayout = ref(0.0)
  let l_jPanel1Layout = ref(0.0)
  let l_genericProfilesJPanelLayout = ref(0.0)
  let l_blankGenericProfileActionsJPanelLayout = ref(0.0)
  try {
    ignore(c_GenericModuleConfigurationJPanel__uset_newProfileJDialog(this.contents, c_JDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_okNewProfileJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_newProfileNameJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_newProfileNameJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_buttonGroup2(this.contents, c_ButtonGroup__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_genericJTabbedPane(this.contents, c_JTabbedPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_genericProfilesJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane(this.contents, c_JScrollPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_genericProfilesJList(this.contents, c_JList__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_newProfileJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_deleteProfileJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_jPanel1(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton(this.contents, c_JRadioButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton(this.contents, c_JRadioButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_jLabel3(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_GenericModuleConfigurationJPanel__uget_newProfileJDialog(this.contents), c_Dimension__new_2(250.0, 150.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setResizable_1__hZ(c_GenericModuleConfigurationJPanel__uget_newProfileJDialog(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this.contents), jr_str(jr_lit("jls_a36a293235e44e22"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this.contents), c_GenericModuleConfigurationJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this.contents), jr_str(jr_lit("jls_5c62ac331c513713"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newProfileJDialogLayout := c_GroupLayout__new_1(jm_getContentPane_0(c_GenericModuleConfigurationJPanel__uget_newProfileJDialog(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(c_GenericModuleConfigurationJPanel__uget_newProfileJDialog(this.contents)), l_newProfileJDialogLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_newProfileJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_newProfileJDialogLayout.contents), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout.contents), 80.0, 80.0, 80.0), c_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this.contents))), jm_addComponent_4__hOUIU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout.contents), 30.0, 30.0, 30.0), c_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 180.0, c_GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout.contents), 100.0, 100.0, 100.0), c_GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this.contents)))), 35.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_newProfileJDialogLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_newProfileJDialogLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addGap_3__hIII(jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_newProfileJDialogLayout.contents), 10.0, 10.0, 10.0), c_GenericModuleConfigurationJPanel__uget_newProfileNameJLabel(this.contents)), 16.0, 16.0, 16.0), c_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), 20.0, 20.0, 20.0), c_GenericModuleConfigurationJPanel__uget_okNewProfileJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__u_setLayout_1__hO__xGridLayout(this.contents, c_GridLayout__new_2(1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO__xDimension(this.contents, c_Dimension__new_2(400.0, 300.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO__xDimension(this.contents, c_Dimension__new_2(700.0, 700.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setToolTipText_1__hS(c_GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this.contents), jgetf_EMPTY_STRING(c_GenericModuleConfigurationJPanel__uget_stringUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this.contents), c_Dimension__new_2(800.0, 600.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this.contents), c_Dimension__new_2(400.0, 300.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreferredSize_1__hO__xDimension(c_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this.contents), c_Dimension__new_2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListSelectionListener_1__hO__xListSelectionListener(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents), c_GenericModuleConfigurationJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setViewportView_1__hO(c_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this.contents), c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_newProfileJButton(this.contents), jr_str(jr_lit("jls_9cb5b7fc1038ce26"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setToolTipText_1__hS(c_GenericModuleConfigurationJPanel__uget_newProfileJButton(this.contents), jr_str(jr_lit("jls_ce98718a227ac029"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericModuleConfigurationJPanel__uget_newProfileJButton(this.contents), c_GenericModuleConfigurationJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this.contents), jr_str(jr_lit("jls_c4e50c49ffe8a0da"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setToolTipText_1__hS(c_GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this.contents), jr_str(jr_lit("jls_33faaea306cfc9ec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this.contents), c_GenericModuleConfigurationJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreferredSize_1__hO__xDimension(c_GenericModuleConfigurationJPanel__uget_jPanel1(this.contents), c_Dimension__new_2(1000.0, 100.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents), jr_str(jr_lit("jls_c3eddcc791e061f6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setToolTipText_1__hS(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents), jr_str(jr_lit("jls_9562b8d0f991e5ec"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents), c_GenericModuleConfigurationJPanel_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_ccafe19a021f5cf0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_jLabel2(this.contents), jr_str(jr_lit("jls_5ec2e6e91c561584"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents), jr_str(jr_lit("jls_97cb7a24bcc86f6b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setToolTipText_1__hS(c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents), jr_str(jr_lit("jls_c529d0a87f371411"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents), c_GenericModuleConfigurationJPanel_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this.contents), jr_str(jr_lit("jls_c4d8077109a9ae76"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setToolTipText_1__hS(c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this.contents), jr_str(jr_lit("jls_17aa9c46bc854b71"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this.contents), c_GenericModuleConfigurationJPanel_7__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this.contents), jr_str(jr_lit("jls_1fdba9291a6d77f0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setToolTipText_1__hS(c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this.contents), jr_str(jr_lit("jls_e55e0b6ea70a0b4f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBorder_1__hU(c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this.contents), c_BorderFactory__s_createEmptyBorder_4__hIIII(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMargin_1__hO__xInsets(c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this.contents), c_Insets__new_4(0.0, 0.0, 0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this.contents), c_GenericModuleConfigurationJPanel_8__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_GenericModuleConfigurationJPanel__uget_jLabel3(this.contents), jr_str(jr_lit("jls_911f3e061b77b483"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setToolTipText_1__hS(c_GenericModuleConfigurationJPanel__uget_jLabel3(this.contents), jr_str(jr_lit("jls_188bf3512e492054"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel1Layout := c_GroupLayout__new_1(c_GenericModuleConfigurationJPanel__uget_jPanel1(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_GenericModuleConfigurationJPanel__uget_jPanel1(this.contents), l_jPanel1Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel1Layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_jPanel1Layout.contents), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJRadioButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJRadioButton(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents)), c_GenericModuleConfigurationJPanel__uget_jLabel1(this.contents)), c_GenericModuleConfigurationJPanel__uget_jLabel2(this.contents)), c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents)), c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this.contents)), c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this.contents)), c_GenericModuleConfigurationJPanel__uget_jLabel3(this.contents))), 22.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel1Layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJRadioButton(jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout.contents), c_GenericModuleConfigurationJPanel__uget_jLabel1(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericModuleConfigurationJPanel__uget_jLabel2(this.contents)), 7.0, 7.0, 7.0), c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericModuleConfigurationJPanel__uget_jLabel3(this.contents)), 7.0, 7.0, 7.0), c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this.contents)), 106.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_genericProfilesJPanelLayout := c_GroupLayout__new_1(c_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this.contents), l_genericProfilesJPanelLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_genericProfilesJPanelLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout.contents), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout.contents), c_GenericModuleConfigurationJPanel__uget_newProfileJButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this.contents))), jm_addComponent_4__hOUII(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout.contents), c_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_GenericModuleConfigurationJPanel__uget_jPanel1(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 119.0, c_Short__sget_MAX_VALUE())))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_genericProfilesJPanelLayout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_genericProfilesJPanelLayout.contents), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_GenericModuleConfigurationJPanel__uget_newProfileJButton(this.contents)), c_GenericModuleConfigurationJPanel__uget_deleteProfileJButton(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_createParallelGroup_1__hU(l_genericProfilesJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_GenericModuleConfigurationJPanel__uget_jPanel1(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 246.0, c_Short__sget_MAX_VALUE()), c_GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 246.0, c_Short__sget_MAX_VALUE())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addTab_2__hSO__xString_JPanel(c_GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this.contents), jr_str(jr_lit("jls_5f9ea8e3c43fa866")), c_GenericModuleConfigurationJPanel__uget_genericProfilesJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_blankGenericProfileActionsJPanelLayout := c_GroupLayout__new_1(c_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this.contents), l_blankGenericProfileActionsJPanelLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 395.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_blankGenericProfileActionsJPanelLayout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_blankGenericProfileActionsJPanelLayout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 275.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addTab_2__hSO__xString_JPanel(c_GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this.contents), jr_str(jr_lit("jls_a1507132c00bfcd5")), c_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel__u_add_1__hO(this.contents, c_GenericModuleConfigurationJPanel__uget_genericJTabbedPane(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    try {
      while true {
          if (jm_isSelected_0(c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents)) != 0.0) {
            ignore(jm_putF_3__hSOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_c2a8deaf6039501a")), this.contents, jr_str(jr_lit("jls_b4c0f6f3b5b4f5e4"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hU(jm_getSelectedGenericProfile_0(this.contents), c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_remove_1__hU(jm_getSelectedGenericProfile_0(this.contents), c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_save_0(jm_getGenericProfiles_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericModuleConfigurationJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b4c0f6f3b5b4f5e4")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    try {
      while true {
          if (jm_isSelected_0(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents)) != 0.0) {
            ignore(jm_putF_3__hSOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_c2a8deaf6039501a")), this.contents, jr_str(jr_lit("jls_8e6b7f3fec5344ee"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hU(jm_getSelectedGenericProfile_0(this.contents), c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_remove_1__hU(jm_getSelectedGenericProfile_0(this.contents), c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents), 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_save_0(jm_getGenericProfiles_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericModuleConfigurationJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8e6b7f3fec5344ee")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    try {
      while true {
          if (jm_isSelected_0(c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this.contents)) != 0.0) {
            ignore(jm_add_1__hU(jm_getSelectedGenericProfile_0(this.contents), c_GenericProfileDataWorkerType__sget_MOTION()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_remove_1__hU(jm_getSelectedGenericProfile_0(this.contents), c_GenericProfileDataWorkerType__sget_MOTION()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_save_0(jm_getGenericProfiles_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericModuleConfigurationJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ba4a3b22629dab73")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    try {
      while true {
          if (jm_isSelected_0(c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this.contents)) != 0.0) {
            ignore(jm_add_1__hU(jm_getSelectedGenericProfile_0(this.contents), c_GenericProfileDataWorkerType__sget_COMPARISON()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_remove_1__hU(jm_getSelectedGenericProfile_0(this.contents), c_GenericProfileDataWorkerType__sget_COMPARISON()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_save_0(jm_getGenericProfiles_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericModuleConfigurationJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ba4a3b22629dab73")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS = (jp_this, jp_p_profileNameString) => {
  let this = ref(jp_this)
  let p_profileNameString = ref(jp_p_profileNameString)
  let l_profileNameString = ref(0.0)
  let l_genericProfileActionsJPanel = ref(0.0)
  let l_layout = ref(0.0)
  try {
    l_profileNameString := p_profileNameString.contents
    ignore(jm_removeAll_0(jm_getBlankGenericProfileActionsJPanel_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_profileNameString.contents != 0.0) {
      l_genericProfileActionsJPanel := c_GenericProfileActionsJPanel__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setSelectedGenericProfile_1__hU(this.contents, jm_get_1__hS(jm_getGenericProfiles_0(this.contents), l_profileNameString.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setGenericProfileActions_1__hO__xGenericProfileActions(jm_getSelectedGenericProfile_0(this.contents), c_GenericProfileActions__new_2(l_genericProfileActionsJPanel.contents, l_profileNameString.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setGenericProfileActions_1__hU(l_genericProfileActionsJPanel.contents, jm_getGenericProfileActions_0(jm_getSelectedGenericProfile_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_selectFirstElement_0(l_genericProfileActionsJPanel.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_layout := jm_getLayout_0(jm_getBlankGenericProfileActionsJPanel_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 395.0, c_Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel.contents, c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addComponent_4__hOUUU(jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 256.0, c_Short__sget_MAX_VALUE()), l_genericProfileActionsJPanel.contents, c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateProfileOptions_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_f885616a4d6fc9fa")), this.contents, jr_str(jr_lit("jls_3736379046780406"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_0dd7803274fbefee")), this.contents, jr_str(jr_lit("jls_3736379046780406"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_selectFirstElement_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setModel_1__hU(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getSize_0(jm_getModel_0(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents))) > 0.0) {
      ignore(jm_setSelectedValue_2__hUZ(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents), jm_getElementAt_1__hI(jm_getModel_0(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents)), 0.0), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_updateProfileUI_1__hO__xString(this.contents, jm_getElementAt_1__hI(jm_getModel_0(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents)), 0.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_updateProfileOptions_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_genericProfile = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N80597 = ref(0.0)
  let l_genericProfileDataWorkerType = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jgetf_START(c_GenericModuleConfigurationJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_49e972019b6c4917"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_genericProfile := jm_getSelectedGenericProfile_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N80597 := 1.0
    if !((jfirst_N80597.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N80597 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_genericProfileDataWorkerType := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jr_concat(jr_concat(jm_getName_0(l_genericProfile.contents), jr_str(jr_lit("jls_1634e41acf327819"))), jm_toString_0(l_genericProfileDataWorkerType.contents)), this.contents, jr_str(jr_lit("jls_49e972019b6c4917"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_genericProfileDataWorkerType.contents == c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()) {
            ignore(jm_putF_3__hSOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_4916dbe6d0115ef3")), this.contents, jr_str(jr_lit("jls_49e972019b6c4917"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents), 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_genericProfileDataWorkerType.contents == c_GenericProfileDataWorkerType__sget_SAVED_CAPTURE()) {
            ignore(jm_putF_3__hSOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_211a0abc0ceddc26")), this.contents, jr_str(jr_lit("jls_49e972019b6c4917"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents), 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_genericProfileDataWorkerType.contents == c_GenericProfileDataWorkerType__sget_COMPARISON()) {
            ignore(jm_putF_3__hSOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_3d4cc3c4c6dccfec")), this.contents, jr_str(jr_lit("jls_49e972019b6c4917"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox(this.contents), 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (l_genericProfileDataWorkerType.contents == c_GenericProfileDataWorkerType__sget_MOTION()) {
            ignore(jm_putF_3__hSOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_f6eabd4f44a892f0")), this.contents, jr_str(jr_lit("jls_49e972019b6c4917"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox(this.contents), 1.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N80597.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N80597 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jnot(jm_isSelected_0(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents))) != 0.0) && (jnot(jm_isSelected_0(c_GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton(this.contents))) != 0.0)) {
      ignore(jm_setSelected_1__hZ(c_GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton(this.contents), 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hU(jm_getSelectedGenericProfile_0(this.contents), c_GenericProfileDataWorkerType__sget_SCREEN_CAPTURE()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_putF_3__hUOS(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jgetf_END(c_GenericModuleConfigurationJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_49e972019b6c4917"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel(this.contents)
}
and c_GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO__xJPanel = (jp_this, jp_p_blankGenericProfileActionsJPanel) => {
  let this = ref(jp_this)
  let p_blankGenericProfileActionsJPanel = ref(jp_p_blankGenericProfileActionsJPanel)
  let l_blankGenericProfileActionsJPanel = ref(0.0)
    l_blankGenericProfileActionsJPanel := p_blankGenericProfileActionsJPanel.contents
    ignore(c_GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel(this.contents, l_blankGenericProfileActionsJPanel.contents))
    0.0
}
and c_GenericModuleConfigurationJPanel__m_getGenericProfiles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericModuleConfigurationJPanel__uget_genericProfiles(this.contents)
}
and c_GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO__xGenericProfiles = (jp_this, jp_p_genericProfiles) => {
  let this = ref(jp_this)
  let p_genericProfiles = ref(jp_p_genericProfiles)
  let l_genericProfiles = ref(0.0)
    l_genericProfiles := p_genericProfiles.contents
    ignore(c_GenericModuleConfigurationJPanel__uset_genericProfiles(this.contents, l_genericProfiles.contents))
    0.0
}
and c_GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GenericModuleConfigurationJPanel__uget_selectedGenericProfile(this.contents)
}
and c_GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO__xGenericProfile = (jp_this, jp_p_selectedGenericProfile) => {
  let this = ref(jp_this)
  let p_selectedGenericProfile = ref(jp_p_selectedGenericProfile)
  let l_selectedGenericProfile = ref(0.0)
    l_selectedGenericProfile := p_selectedGenericProfile.contents
    ignore(c_GenericModuleConfigurationJPanel__uset_selectedGenericProfile(this.contents, l_selectedGenericProfile.contents))
    0.0
}
and c_GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO__xListSelectionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_profileNameString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_profileNameString := jm_getSelectedValue_0(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_updateProfileUI_1__hS(this.contents, l_profileNameString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_profileNameString := jm_getSelectedValue_0(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericModuleConfigurationJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_316d4992e8f74afa")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_anyType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82130 = ref(0.0)
  let l_nextSelectedValueString = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_anyType := jm_getSelectedValues_0(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_index := 0.0
          jfirst_N82130 := 1.0
          if !((jfirst_N82130.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N82130 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_anyType.contents)))) {
                l_nextSelectedValueString := jr_aget(l_anyType.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_remove_1__hS(jm_getGenericProfiles_0(this.contents), l_nextSelectedValueString.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N82130.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N82130 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_selectFirstElement_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_anyType := jm_getSelectedValues_0(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericModuleConfigurationJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_dd360559bff54f8e")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_newProfileName = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_newProfileName := jm_getText_0(c_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hS(jm_getGenericProfiles_0(this.contents), l_newProfileName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setModel_1__hU(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents), jm_getListModel_0(jm_getDefaultListModelHelper_0(jm_getGenericProfiles_0(this.contents)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setSelectedValue_2__hSZ(c_GenericModuleConfigurationJPanel__uget_genericProfilesJList(this.contents), l_newProfileName.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setVisible_1__hZ(c_GenericModuleConfigurationJPanel__uget_newProfileJDialog(this.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateProfileUI_1__hS(this.contents, l_newProfileName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_newProfileName := jm_getText_0(c_GenericModuleConfigurationJPanel__uget_newProfileNameJTextField(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_GenericModuleConfigurationJPanel__uget_logUtil(this.contents), jgetf_EXCEPTION(c_GenericModuleConfigurationJPanel__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_36990b8f6e762129")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_setVisible_1__hZ(c_GenericModuleConfigurationJPanel__uget_newProfileJDialog(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericModuleConfigurationJPanel_1 extends ActionListener
// jfield GenericModuleConfigurationJPanel_1 jouter
// jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
and c_GenericModuleConfigurationJPanel_1__clinit = () => {
    0.0
}
and c_GenericModuleConfigurationJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericModuleConfigurationJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericModuleConfigurationJPanel_1, jsize_GenericModuleConfigurationJPanel_1)
    ignore(c_GenericModuleConfigurationJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
// jfield GenericModuleConfigurationJPanel_2 jouter
// jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
and c_GenericModuleConfigurationJPanel_2__clinit = () => {
    0.0
}
and c_GenericModuleConfigurationJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericModuleConfigurationJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericModuleConfigurationJPanel_2, jsize_GenericModuleConfigurationJPanel_2)
    ignore(c_GenericModuleConfigurationJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ListSelectionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO__xListSelectionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericModuleConfigurationJPanel_3 extends ActionListener
// jfield GenericModuleConfigurationJPanel_3 jouter
// jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
and c_GenericModuleConfigurationJPanel_3__clinit = () => {
    0.0
}
and c_GenericModuleConfigurationJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericModuleConfigurationJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericModuleConfigurationJPanel_3, jsize_GenericModuleConfigurationJPanel_3)
    ignore(c_GenericModuleConfigurationJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericModuleConfigurationJPanel_4 extends ActionListener
// jfield GenericModuleConfigurationJPanel_4 jouter
// jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
and c_GenericModuleConfigurationJPanel_4__clinit = () => {
    0.0
}
and c_GenericModuleConfigurationJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericModuleConfigurationJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericModuleConfigurationJPanel_4, jsize_GenericModuleConfigurationJPanel_4)
    ignore(c_GenericModuleConfigurationJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericModuleConfigurationJPanel_5 extends ActionListener
// jfield GenericModuleConfigurationJPanel_5 jouter
// jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
and c_GenericModuleConfigurationJPanel_5__clinit = () => {
    0.0
}
and c_GenericModuleConfigurationJPanel_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericModuleConfigurationJPanel_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericModuleConfigurationJPanel_5, jsize_GenericModuleConfigurationJPanel_5)
    ignore(c_GenericModuleConfigurationJPanel_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericModuleConfigurationJPanel_6 extends ActionListener
// jfield GenericModuleConfigurationJPanel_6 jouter
// jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
and c_GenericModuleConfigurationJPanel_6__clinit = () => {
    0.0
}
and c_GenericModuleConfigurationJPanel_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericModuleConfigurationJPanel_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericModuleConfigurationJPanel_6, jsize_GenericModuleConfigurationJPanel_6)
    ignore(c_GenericModuleConfigurationJPanel_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericModuleConfigurationJPanel_7 extends ActionListener
// jfield GenericModuleConfigurationJPanel_7 jouter
// jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
and c_GenericModuleConfigurationJPanel_7__clinit = () => {
    0.0
}
and c_GenericModuleConfigurationJPanel_7__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericModuleConfigurationJPanel_7__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericModuleConfigurationJPanel_7, jsize_GenericModuleConfigurationJPanel_7)
    ignore(c_GenericModuleConfigurationJPanel_7__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel_7__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass GenericModuleConfigurationJPanel_8 extends ActionListener
// jfield GenericModuleConfigurationJPanel_8 jouter
// jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
and c_GenericModuleConfigurationJPanel_8__clinit = () => {
    0.0
}
and c_GenericModuleConfigurationJPanel_8__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericModuleConfigurationJPanel_8__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_GenericModuleConfigurationJPanel_8, jsize_GenericModuleConfigurationJPanel_8)
    ignore(c_GenericModuleConfigurationJPanel_8__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleConfigurationJPanel_8__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a36a293235e44e22", [79, 107])
jr_deflit("jls_5c62ac331c513713", [78, 101, 119, 32, 80, 114, 111, 102, 105, 108, 101, 32, 78, 97, 109, 101])
jr_deflit("jls_9cb5b7fc1038ce26", [78, 101, 119])
jr_deflit("jls_ce98718a227ac029", [67, 114, 101, 97, 116, 101, 115, 32, 97, 32, 110, 101, 119, 32, 112, 114, 111, 102, 105, 108, 101])
jr_deflit("jls_c4e50c49ffe8a0da", [68, 101, 108, 101, 116, 101])
jr_deflit("jls_33faaea306cfc9ec", [68, 101, 108, 101, 116, 101, 115, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 112, 114, 111, 102, 105, 108, 101])
jr_deflit("jls_c3eddcc791e061f6", [83, 99, 114, 101, 101, 110, 32, 67, 97, 112, 116, 117, 114, 101, 115])
jr_deflit("jls_9562b8d0f991e5ec", [82, 101, 99, 111, 114, 100, 115, 32, 116, 104, 101, 32, 115, 99, 114, 101, 101, 110, 32, 105, 110, 116, 111, 32, 109, 101, 109, 111, 114, 121, 32, 102, 111, 114, 32, 108, 111, 103, 105, 99, 97, 108, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103])
jr_deflit("jls_ccafe19a021f5cf0", [80, 114, 111, 102, 105, 108, 101, 32, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_5ec2e6e91c561584", [80, 114, 111, 99, 101, 115, 115, 32, 70, 114, 111, 109, 58])
jr_deflit("jls_97cb7a24bcc86f6b", [83, 97, 118, 101, 100, 32, 73, 109, 97, 103, 101, 115])
jr_deflit("jls_c529d0a87f371411", [76, 111, 97, 100, 115, 32, 105, 109, 97, 103, 101, 115, 32, 102, 114, 111, 109, 32, 102, 105, 108, 101, 115, 32, 102, 111, 114, 32, 108, 111, 103, 105, 99, 97, 108, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103, 46, 32, 32, 85, 115, 117, 97, 108, 108, 121, 32, 102, 111, 114, 32, 100, 101, 98, 117, 103, 103, 105, 110, 103, 32, 121, 111, 117, 114, 32, 112, 114, 111, 102, 105, 108, 101, 32, 97, 99, 116, 105, 111, 110, 115])
jr_deflit("jls_c4d8077109a9ae76", [77, 111, 116, 105, 111, 110, 32, 65, 110, 97, 108, 121, 115, 105, 115])
jr_deflit("jls_17aa9c46bc854b71", [85, 115, 101, 115, 32, 105, 109, 97, 103, 101, 32, 99, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 97, 110, 100, 32, 99, 111, 110, 116, 114, 97, 105, 110, 116, 115, 32, 116, 111, 32, 108, 111, 99, 97, 116, 101, 32, 109, 111, 118, 105, 110, 103, 32, 111, 98, 106, 101, 99, 116, 115])
jr_deflit("jls_1fdba9291a6d77f0", [67, 111, 109, 112, 97, 114, 105, 115, 111, 110])
jr_deflit("jls_e55e0b6ea70a0b4f", [67, 111, 109, 112, 97, 114, 101, 115, 32, 116, 104, 101, 32, 108, 97, 115, 116, 32, 116, 119, 111, 32, 105, 110, 112, 117, 116, 32, 105, 109, 97, 103, 101, 115, 32, 102, 111, 114, 32, 109, 117, 108, 116, 105, 32, 105, 109, 97, 103, 101, 32, 108, 111, 103, 105, 99])
jr_deflit("jls_911f3e061b77b483", [73, 109, 97, 103, 101, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 58])
jr_deflit("jls_188bf3512e492054", [84, 117, 114, 110, 115, 32, 111, 110, 47, 111, 102, 102, 32, 118, 97, 114, 105, 111, 117, 115, 32, 101, 120, 116, 101, 110, 100, 101, 100, 32, 105, 109, 97, 103, 101, 32, 112, 114, 111, 99, 101, 115, 115, 105, 110, 103])
jr_deflit("jls_5f9ea8e3c43fa866", [80, 114, 111, 102, 105, 108, 101, 115])
jr_deflit("jls_a1507132c00bfcd5", [65, 99, 116, 105, 111, 110, 115])
jr_deflit("jls_c2a8deaf6039501a", [83, 101, 108, 101, 99, 116, 101, 100])
jr_deflit("jls_b4c0f6f3b5b4f5e4", [115, 97, 118, 101, 100, 67, 97, 112, 116, 117, 114, 101, 74, 82, 97, 100, 105, 111, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_8e6b7f3fec5344ee", [115, 99, 114, 101, 101, 110, 67, 97, 112, 116, 117, 114, 101, 74, 82, 97, 100, 105, 111, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_ba4a3b22629dab73", [99, 97, 112, 116, 117, 114, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 74, 67, 104, 101, 99, 107, 66, 111, 120, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_f885616a4d6fc9fa", [83, 101, 116, 116, 105, 110, 103, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101, 32, 74, 80, 97, 110, 101, 108])
jr_deflit("jls_3736379046780406", [117, 112, 100, 97, 116, 101, 80, 114, 111, 102, 105, 108, 101, 85, 73])
jr_deflit("jls_0dd7803274fbefee", [78, 117, 108, 108, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 80, 114, 111, 102, 105, 108, 101])
jr_deflit("jls_49e972019b6c4917", [117, 112, 100, 97, 116, 101, 80, 114, 111, 102, 105, 108, 101, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_1634e41acf327819", [32, 104, 97, 115, 32, 71, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 68, 97, 116, 97, 87, 111, 114, 107, 101, 114, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_4916dbe6d0115ef3", [83, 99, 114, 101, 101, 110, 32, 67, 97, 112, 116, 117, 114, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100])
jr_deflit("jls_211a0abc0ceddc26", [83, 97, 118, 101, 100, 32, 67, 97, 112, 116, 117, 114, 101, 32, 83, 101, 108, 101, 99, 116, 101, 100])
jr_deflit("jls_3d4cc3c4c6dccfec", [67, 104, 101, 99, 107, 105, 110, 103, 32, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 32, 66, 111, 120])
jr_deflit("jls_f6eabd4f44a892f0", [67, 104, 101, 99, 107, 105, 110, 103, 32, 77, 111, 116, 105, 111, 110, 32, 66, 111, 120])
jr_deflit("jls_316d4992e8f74afa", [103, 101, 110, 101, 114, 105, 99, 80, 114, 111, 102, 105, 108, 101, 115, 74, 76, 105, 115, 116, 86, 97, 108, 117, 101, 67, 104, 97, 110, 103, 101, 100])
jr_deflit("jls_dd360559bff54f8e", [100, 101, 108, 101, 116, 101, 80, 114, 111, 102, 105, 108, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_36990b8f6e762129", [111, 107, 78, 101, 119, 80, 114, 111, 102, 105, 108, 101, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])

