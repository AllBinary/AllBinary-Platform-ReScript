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
// jpackage org.allbinary.image.gui
// jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
// jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
let c_ImageToolJFrame__sinit = ref(0.0)
let c_ImageToolJFrame__sv_imageProcessorInputCompositeInterface = ref(0.0)
and c_ImageToolJFrame__sget_imageProcessorInputCompositeInterface = () => {
    ignore(c_ImageToolJFrame__clinit())
    c_ImageToolJFrame__sv_imageProcessorInputCompositeInterface.contents
}
and c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageToolJFrame__clinit())
    c_ImageToolJFrame__sv_imageProcessorInputCompositeInterface := v.contents
    v.contents
}
and c_ImageToolJFrame__clinit = () => {
    if (c_ImageToolJFrame__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageToolJFrame__sinit := 1.0
      ignore(c_JFrame__clinit())
      0.0
    }
}
and c_ImageToolJFrame__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageToolJFrame__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonPhoneStrings = ref(0.0)
  try {
    ignore(c_JFrame__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonPhoneStrings := c_CommonPhoneStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSize_2__hII(this.contents, 640.0, 480.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMaxRedJTextField_0(this.contents), jr_str(jr_lit("jls_4e6f0400f0c0bebe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMaxGreenJTextField_0(this.contents), jr_str(jr_lit("jls_4e6f0400f0c0bebe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMaxBlueJTextField_0(this.contents), jr_str(jr_lit("jls_4e6f0400f0c0bebe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMinRedJTextField_0(this.contents), jgetf_ZERO(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMinGreenJTextField_0(this.contents), jgetf_ZERO(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(jm_getMinBlueJTextField_0(this.contents), jgetf_ZERO(l_commonPhoneStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_fileJDialog(this.contents, c_FileJDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addFinishedListener_1__hO(c_ImageToolJFrame__uget_fileJDialog(this.contents), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageToolJFrame__clinit())
    this := jnew(jcid_ImageToolJFrame, jsize_ImageToolJFrame)
    ignore(c_ImageToolJFrame__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_analysisActionJDialogLayout = ref(0.0)
  try {
    ignore(c_ImageToolJFrame__uset_analysisActionJDialog(this.contents, c_JDialog__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_titleJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_colorRangeJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_redJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_minJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_maxJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_greenJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_blueJLabel(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_minRedJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_maxRedJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_maxGreenJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_minBlueJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_maxBlueJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_okJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_minGreenJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_jPanel1(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_mainJMenuBar(this.contents, c_JMenuBar__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_fileJMenu(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_openImageJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_processingJMenu(this.contents, c_JMenu__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_analyzeJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_generateSpriteSplitterMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_generateRotationMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_generateMirrorSpriteMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_generateRotationSpriteJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_createStripImageJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_mirrorJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_scaleImagesJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_canvasImagesJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__uset_createIconImagesJMenuItem(this.contents, c_JMenuItem__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_ImageToolJFrame__uget_analysisActionJDialog(this.contents), c_Dimension__new_2(350.0, 250.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_titleJLabel(this.contents), jr_str(jr_lit("jls_533e66e54fb467da"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_colorRangeJLabel(this.contents), jr_str(jr_lit("jls_d56d82c4788f768e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_redJLabel(this.contents), jr_str(jr_lit("jls_87f436eec60b7ab9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_minJLabel(this.contents), jr_str(jr_lit("jls_748125d20fa76d30"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_maxJLabel(this.contents), jr_str(jr_lit("jls_4c971a8419d9f0aa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_greenJLabel(this.contents), jr_str(jr_lit("jls_b9e9ccd0449f1d6f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_blueJLabel(this.contents), jr_str(jr_lit("jls_0c4206387a1f6145"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_okJButton(this.contents), jr_str(jr_lit("jls_96a8ad6328eb7070"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_okJButton(this.contents), c_ImageToolJFrame_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_analysisActionJDialogLayout := c_GroupLayout__new_1(jm_getContentPane_0(c_ImageToolJFrame__uget_analysisActionJDialog(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(jm_getContentPane_0(c_ImageToolJFrame__uget_analysisActionJDialog(this.contents)), l_analysisActionJDialogLayout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_analysisActionJDialogLayout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_analysisActionJDialogLayout.contents)), jm_add_2__hUU(jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_add_3__hIII(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout.contents), jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_blueJLabel(this.contents)), c_ImageToolJFrame__uget_greenJLabel(this.contents)), c_ImageToolJFrame__uget_redJLabel(this.contents)), c_ImageToolJFrame__uget_colorRangeJLabel(this.contents))), 29.0, 29.0, 29.0), jm_add_1__hU(jm_add_5__hUOUII(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_ImageToolJFrame__uget_minJLabel(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 58.0, c_Short__sget_MAX_VALUE()), jm_add_2__hUO(jm_add_5__hUOUII(jm_add_2__hUO(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout.contents, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0.0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_ImageToolJFrame__uget_minBlueJTextField(this.contents)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_ImageToolJFrame__uget_minGreenJTextField(this.contents)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_ImageToolJFrame__uget_minRedJTextField(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 42.0, c_Short__sget_MAX_VALUE()), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_ImageToolJFrame__uget_okJButton(this.contents)))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_5__hUOUII(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addPreferredGap_3__hUII(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout.contents), jm_add_2__hUU(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout.contents, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0.0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_ImageToolJFrame__uget_maxRedJTextField(this.contents)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_1__hU(jm_add_3__hIII(jm_createSequentialGroup_0(l_analysisActionJDialogLayout.contents), 1.0, 1.0, 1.0), jm_add_4__hOUIU(jm_add_1__hO__xJTextField(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_maxBlueJTextField(this.contents)), c_ImageToolJFrame__uget_maxGreenJTextField(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 43.0, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop()))), 17.0, c_Short__sget_MAX_VALUE())), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_ImageToolJFrame__uget_maxJLabel(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 61.0, c_Short__sget_MAX_VALUE())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_3__hIII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_analysisActionJDialogLayout.contents), c_ImageToolJFrame__uget_titleJLabel(this.contents)), 25.0, 25.0, 25.0))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_analysisActionJDialogLayout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_add_3__hIII(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_analysisActionJDialogLayout.contents), c_ImageToolJFrame__uget_titleJLabel(this.contents)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_minJLabel(this.contents)), c_ImageToolJFrame__uget_colorRangeJLabel(this.contents)), c_ImageToolJFrame__uget_maxJLabel(this.contents))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_redJLabel(this.contents)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_minRedJTextField(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_maxRedJTextField(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_greenJLabel(this.contents)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_minGreenJTextField(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_maxGreenJTextField(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_blueJLabel(this.contents)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout.contents, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_minBlueJTextField(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_ImageToolJFrame__uget_maxBlueJTextField(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), 16.0, 16.0, 16.0), c_ImageToolJFrame__uget_okJButton(this.contents)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__u_setDefaultCloseOperation_1__hU(this.contents, c_WindowConstants__sget_EXIT_ON_CLOSE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_ImageToolJFrame__u_getContentPane_0(this.contents), c_GridLayout__new_2(1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGridLayout(c_ImageToolJFrame__uget_jPanel1(this.contents), c_GridLayout__new_2(1.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__u_getContentPane_0(this.contents), c_ImageToolJFrame__uget_jPanel1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_fileJMenu(this.contents), jr_str(jr_lit("jls_adc549d00c267f13"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_fileJMenu(this.contents), c_ImageToolJFrame_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_openImageJMenuItem(this.contents), jr_str(jr_lit("jls_3f3e650713c6053a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_openImageJMenuItem(this.contents), c_ImageToolJFrame_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_fileJMenu(this.contents), c_ImageToolJFrame__uget_openImageJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_mainJMenuBar(this.contents), c_ImageToolJFrame__uget_fileJMenu(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_processingJMenu(this.contents), jr_str(jr_lit("jls_185f3de5ca119b56"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_analyzeJMenuItem(this.contents), jr_str(jr_lit("jls_e9d3afc586787040"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_analyzeJMenuItem(this.contents), c_ImageToolJFrame_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame__uget_analyzeJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this.contents), jr_str(jr_lit("jls_c11ed4123cefd219"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this.contents), c_ImageToolJFrame_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this.contents), jr_str(jr_lit("jls_fab155f2f66cdd8b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this.contents), c_ImageToolJFrame_7__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this.contents), jr_str(jr_lit("jls_f9661d1f93a99c21"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this.contents), c_ImageToolJFrame_8__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_generateRotationMenuItem(this.contents), jr_str(jr_lit("jls_5d710f8d2b3b5d42"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_generateRotationMenuItem(this.contents), c_ImageToolJFrame_9__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame__uget_generateRotationMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_createStripImageJMenuItem(this.contents), jr_str(jr_lit("jls_fae1d57fe8f11803"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_createStripImageJMenuItem(this.contents), c_ImageToolJFrame_10__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame__uget_createStripImageJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_mirrorJMenuItem(this.contents), jr_str(jr_lit("jls_a5752fb3ea0143bc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_mirrorJMenuItem(this.contents), c_ImageToolJFrame_11__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame__uget_mirrorJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_scaleImagesJMenuItem(this.contents), jr_str(jr_lit("jls_0fff720fdfe21f5b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_scaleImagesJMenuItem(this.contents), c_ImageToolJFrame_12__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame__uget_scaleImagesJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_canvasImagesJMenuItem(this.contents), jr_str(jr_lit("jls_281c3c94c1aca32d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_canvasImagesJMenuItem(this.contents), c_ImageToolJFrame_13__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame__uget_canvasImagesJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageToolJFrame__uget_createIconImagesJMenuItem(this.contents), jr_str(jr_lit("jls_7ef2ca5761baa5b2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ImageToolJFrame__uget_createIconImagesJMenuItem(this.contents), c_ImageToolJFrame_14__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_processingJMenu(this.contents), c_ImageToolJFrame__uget_createIconImagesJMenuItem(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(c_ImageToolJFrame__uget_mainJMenuBar(this.contents), c_ImageToolJFrame__uget_processingJMenu(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__u_setJMenuBar_1__hO(this.contents, c_ImageToolJFrame__uget_mainJMenuBar(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame__u_pack_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_imageUnifierJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_imageUnifierJPanel := c_ImageUnifierJPanel__new_1(c_ImageToolJFrame__uget_imageProcessorInput(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_removeAll_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xImageUnifierJPanel(c_ImageToolJFrame__uget_jPanel1(this.contents), l_imageUnifierJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateUI_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageUnifierJPanel.contents))
          throw(JBreak)
        l_imageUnifierJPanel := c_ImageUnifierJPanel__new_1(c_ImageToolJFrame__uget_imageProcessorInput(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aac9f114f126097b")), l_e.contents))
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
and c_ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_imageAnalysisResultsArray = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_7614efd67b2f3e05"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_imageAnalysisResultsArray := jm_process_2__hUO(c_ImageAnalysis__s_getInstance_0(), jm_getBufferedImageArray_0(c_ImageToolJFrame__uget_imageProcessorInput(this.contents)), jm_getColorRangeInterface_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAll_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xImageAnalysisResultsJPanel(c_ImageToolJFrame__uget_jPanel1(this.contents), c_ImageAnalysisResultsJPanel__new_1(l_imageAnalysisResultsArray.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateUI_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setVisible_1__hZ(c_ImageToolJFrame__uget_analysisActionJDialog(this.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface(0.0))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_7614efd67b2f3e05"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7614efd67b2f3e05")), l_e.contents))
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
and c_ImageToolJFrame__m_processingJMenuActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_8132cb0d24692136"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setVisible_1__hZ(c_ImageToolJFrame__uget_fileJDialog(this.contents), 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_8132cb0d24692136"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8132cb0d24692136")), l_e.contents))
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
and c_ImageToolJFrame__m_onFiles_1__pA__xFileA = (jp_this, jp_p_files) => {
  let this = ref(jp_this)
  let p_files = ref(jp_p_files)
  let l_files = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82111 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_files := p_files.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_670eceefeaac07f9")), jr_strOfLong(jr_alen(l_files.contents))), jr_str(jr_lit("jls_141ff13a7e027b3b"))), this.contents, jr_str(jr_lit("jls_ffa9ee3828a1071e"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_Arrays__s_sort_2__hAO__xFileA_Comparator(l_files.contents, c_ImageToolJFrame_15__new_1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_bufferedImageArray := jr_newArray(jr_alen(l_files.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N82111 := 1.0
          if !((jfirst_N82111.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N82111 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_files.contents)))) {
                ignore(jr_aset(l_bufferedImageArray.contents, l_index.contents, c_ImageIO__s_read_1__hO(jr_aget(l_files.contents, l_index.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jr_aget(l_bufferedImageArray.contents, l_index.contents) == 0.0) {
                  ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_2fb13e0e5f9682ed")), jr_strOf(jm_getPath_0(jr_aget(l_files.contents, l_index.contents)))))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N82111.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N82111 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__uset_imageProcessorInput(this.contents, c_ImageProcessorInput__new_2(l_files.contents, l_bufferedImageArray.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setVisible_1__hZ(c_ImageToolJFrame__uget_fileJDialog(this.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_ImageToolJFrame__sget_imageProcessorInputCompositeInterface() != 0.0) {
            ignore(jm_setImageProcessorInput_1__hO(c_ImageToolJFrame__sget_imageProcessorInputCompositeInterface(), c_ImageToolJFrame__uget_imageProcessorInput(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_670eceefeaac07f9")), jr_strOfLong(jr_alen(l_files.contents))), jr_str(jr_lit("jls_141ff13a7e027b3b"))), this.contents, jr_str(jr_lit("jls_ffa9ee3828a1071e"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ffa9ee3828a1071e")), l_e.contents))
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
and c_ImageToolJFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_48472f76a9f1618d"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setVisible_1__hZ(c_ImageToolJFrame__uget_analysisActionJDialog(this.contents), 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_48472f76a9f1618d"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_48472f76a9f1618d")), l_e.contents))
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
and c_ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_spriteImageJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_80278e32346d38ad"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_spriteImageJPanel := c_RotationSpriteImageJPanel__new_1(c_ImageToolJFrame__uget_imageProcessorInput(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAll_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xRotationSpriteImageJPanel(c_ImageToolJFrame__uget_jPanel1(this.contents), l_spriteImageJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateUI_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_80278e32346d38ad"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_80278e32346d38ad")), l_e.contents))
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
and c_ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_imageJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_80278e32346d38ad"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_imageJPanel := c_SpriteSplitterImageJPanel__new_1(c_ImageToolJFrame__uget_imageProcessorInput(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAll_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xSpriteSplitterImageJPanel(c_ImageToolJFrame__uget_jPanel1(this.contents), l_imageJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateUI_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageJPanel.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_80278e32346d38ad"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_196d14136de8c4d3")), l_e.contents))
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
and c_ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_rotationImageJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_80278e32346d38ad"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_rotationImageJPanel := c_RotationImageJPanel__new_1(c_ImageToolJFrame__uget_imageProcessorInput(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAll_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xRotationImageJPanel(c_ImageToolJFrame__uget_jPanel1(this.contents), l_rotationImageJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateUI_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_rotationImageJPanel.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_80278e32346d38ad"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_196d14136de8c4d3")), l_e.contents))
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
and c_ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_resizeImageJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_START(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_25e85fedc777e470"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_resizeImageJPanel := c_ResizeImageJPanel__new_1(c_ImageToolJFrame__uget_imageProcessorInput(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAll_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xResizeImageJPanel(c_ImageToolJFrame__uget_jPanel1(this.contents), l_resizeImageJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateUI_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_START(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_25e85fedc777e470"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_25e85fedc777e470")), l_e.contents))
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
and c_ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_createIconImagesJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_START(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ec9b25e4a369cf9d"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_createIconImagesJPanel := c_CreateIconImagesJPanel__new_1(c_ImageToolJFrame__uget_imageProcessorInput(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAll_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xCreateIconImagesJPanel(c_ImageToolJFrame__uget_jPanel1(this.contents), l_createIconImagesJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateUI_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_createIconImagesJPanel.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_START(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ec9b25e4a369cf9d"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_25e85fedc777e470")), l_e.contents))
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
and c_ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_resizeImageJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_START(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_a00025acfcd7fc6e"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_resizeImageJPanel := c_CanvasImageJPanel__new_1(c_ImageToolJFrame__uget_imageProcessorInput(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAll_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xCanvasImageJPanel(c_ImageToolJFrame__uget_jPanel1(this.contents), l_resizeImageJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateUI_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_START(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_a00025acfcd7fc6e"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_25e85fedc777e470")), l_e.contents))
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
and c_ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_spriteImageJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_586df65f6932c26a"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_spriteImageJPanel := c_MirrorSpriteImageJPanel__new_1(c_ImageToolJFrame__uget_imageProcessorInput(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAll_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xMirrorSpriteImageJPanel(c_ImageToolJFrame__uget_jPanel1(this.contents), l_spriteImageJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateUI_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_586df65f6932c26a"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_586df65f6932c26a")), l_e.contents))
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
and c_ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_mirrorImageJPanel = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_96fe63a211d45467"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_mirrorImageJPanel := c_MirrorImageJPanel__new_1(c_ImageToolJFrame__uget_imageProcessorInput(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_removeAll_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xMirrorImageJPanel(c_ImageToolJFrame__uget_jPanel1(this.contents), l_mirrorImageJPanel.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_updateUI_0(c_ImageToolJFrame__uget_jPanel1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_mirrorImageJPanel.contents))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_ImageToolJFrame__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jr_str(jr_lit("jls_96fe63a211d45467"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImageToolJFrame__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImageToolJFrame__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_96fe63a211d45467")), l_e.contents))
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
and c_ImageToolJFrame__m_getColorRangeInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_colorRangeInterface = ref(0.0)
  try {
    l_colorRangeInterface := c_ColorRange__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinRed_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__new_1(jm_getText_0(jm_getMinRedJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxRed_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__new_1(jm_getText_0(jm_getMaxRedJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinGreen_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__new_1(jm_getText_0(jm_getMinGreenJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxGreen_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__new_1(jm_getText_0(jm_getMaxGreenJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinBlue_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__new_1(jm_getText_0(jm_getMinBlueJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxBlue_1__hI(l_colorRangeInterface.contents, jm_intValue_0(c_Integer__new_1(jm_getText_0(jm_getMaxBlueJTextField_0(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_colorRangeInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame__m_getMaxBlueJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageToolJFrame__uget_maxBlueJTextField(this.contents)
}
and c_ImageToolJFrame__m_setMaxBlueJTextField_1__pO__xJTextField = (jp_this, jp_p_maxBlueJTextField) => {
  let this = ref(jp_this)
  let p_maxBlueJTextField = ref(jp_p_maxBlueJTextField)
  let l_maxBlueJTextField = ref(0.0)
    l_maxBlueJTextField := p_maxBlueJTextField.contents
    ignore(c_ImageToolJFrame__uset_maxBlueJTextField(this.contents, c_ImageToolJFrame__uget_maxBlueJTextField(this.contents)))
    0.0
}
and c_ImageToolJFrame__m_getMaxGreenJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageToolJFrame__uget_maxGreenJTextField(this.contents)
}
and c_ImageToolJFrame__m_setMaxGreenJTextField_1__pO__xJTextField = (jp_this, jp_p_maxGreenJTextField) => {
  let this = ref(jp_this)
  let p_maxGreenJTextField = ref(jp_p_maxGreenJTextField)
  let l_maxGreenJTextField = ref(0.0)
    l_maxGreenJTextField := p_maxGreenJTextField.contents
    ignore(c_ImageToolJFrame__uset_maxGreenJTextField(this.contents, c_ImageToolJFrame__uget_maxGreenJTextField(this.contents)))
    0.0
}
and c_ImageToolJFrame__m_getMaxRedJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageToolJFrame__uget_maxRedJTextField(this.contents)
}
and c_ImageToolJFrame__m_setMaxRedJTextField_1__pO__xJTextField = (jp_this, jp_p_maxRedJTextField) => {
  let this = ref(jp_this)
  let p_maxRedJTextField = ref(jp_p_maxRedJTextField)
  let l_maxRedJTextField = ref(0.0)
    l_maxRedJTextField := p_maxRedJTextField.contents
    ignore(c_ImageToolJFrame__uset_maxRedJTextField(this.contents, c_ImageToolJFrame__uget_maxRedJTextField(this.contents)))
    0.0
}
and c_ImageToolJFrame__m_getMinBlueJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageToolJFrame__uget_minBlueJTextField(this.contents)
}
and c_ImageToolJFrame__m_setMinBlueJTextField_1__pO__xJTextField = (jp_this, jp_p_minBlueJTextField) => {
  let this = ref(jp_this)
  let p_minBlueJTextField = ref(jp_p_minBlueJTextField)
  let l_minBlueJTextField = ref(0.0)
    l_minBlueJTextField := p_minBlueJTextField.contents
    ignore(c_ImageToolJFrame__uset_minBlueJTextField(this.contents, c_ImageToolJFrame__uget_minBlueJTextField(this.contents)))
    0.0
}
and c_ImageToolJFrame__m_getMinGreenJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageToolJFrame__uget_minGreenJTextField(this.contents)
}
and c_ImageToolJFrame__m_setMinGreenJTextField_1__pO__xJTextField = (jp_this, jp_p_minGreenJTextField) => {
  let this = ref(jp_this)
  let p_minGreenJTextField = ref(jp_p_minGreenJTextField)
  let l_minGreenJTextField = ref(0.0)
    l_minGreenJTextField := p_minGreenJTextField.contents
    ignore(c_ImageToolJFrame__uset_minGreenJTextField(this.contents, c_ImageToolJFrame__uget_minGreenJTextField(this.contents)))
    0.0
}
and c_ImageToolJFrame__m_getMinRedJTextField_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageToolJFrame__uget_minRedJTextField(this.contents)
}
and c_ImageToolJFrame__m_setMinRedJTextField_1__pO__xJTextField = (jp_this, jp_p_minRedJTextField) => {
  let this = ref(jp_this)
  let p_minRedJTextField = ref(jp_p_minRedJTextField)
  let l_minRedJTextField = ref(0.0)
    l_minRedJTextField := p_minRedJTextField.contents
    ignore(c_ImageToolJFrame__uset_minRedJTextField(this.contents, c_ImageToolJFrame__uget_minRedJTextField(this.contents)))
    0.0
}
// jclass ImageToolJFrame_1 extends ActionListener
// jfield ImageToolJFrame_1 jouter
// jouter ImageToolJFrame_1 ImageToolJFrame
and c_ImageToolJFrame_1__clinit = () => {
    0.0
}
and c_ImageToolJFrame_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1)
    ignore(c_ImageToolJFrame_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_1__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_2 extends ActionListener
// jfield ImageToolJFrame_2 jouter
// jouter ImageToolJFrame_2 ImageToolJFrame
and c_ImageToolJFrame_2__clinit = () => {
    0.0
}
and c_ImageToolJFrame_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2)
    ignore(c_ImageToolJFrame_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_2__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_3 extends ActionListener
// jfield ImageToolJFrame_3 jouter
// jouter ImageToolJFrame_3 ImageToolJFrame
and c_ImageToolJFrame_3__clinit = () => {
    0.0
}
and c_ImageToolJFrame_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3)
    ignore(c_ImageToolJFrame_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_4 extends ActionListener
// jfield ImageToolJFrame_4 jouter
// jouter ImageToolJFrame_4 ImageToolJFrame
and c_ImageToolJFrame_4__clinit = () => {
    0.0
}
and c_ImageToolJFrame_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4)
    ignore(c_ImageToolJFrame_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_5 extends ActionListener
// jfield ImageToolJFrame_5 jouter
// jouter ImageToolJFrame_5 ImageToolJFrame
and c_ImageToolJFrame_5__clinit = () => {
    0.0
}
and c_ImageToolJFrame_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5)
    ignore(c_ImageToolJFrame_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_5__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_6 extends ActionListener
// jfield ImageToolJFrame_6 jouter
// jouter ImageToolJFrame_6 ImageToolJFrame
and c_ImageToolJFrame_6__clinit = () => {
    0.0
}
and c_ImageToolJFrame_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6)
    ignore(c_ImageToolJFrame_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_6__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_7 extends ActionListener
// jfield ImageToolJFrame_7 jouter
// jouter ImageToolJFrame_7 ImageToolJFrame
and c_ImageToolJFrame_7__clinit = () => {
    0.0
}
and c_ImageToolJFrame_7__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_7__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7)
    ignore(c_ImageToolJFrame_7__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_7__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_7__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_8 extends ActionListener
// jfield ImageToolJFrame_8 jouter
// jouter ImageToolJFrame_8 ImageToolJFrame
and c_ImageToolJFrame_8__clinit = () => {
    0.0
}
and c_ImageToolJFrame_8__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_8__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8)
    ignore(c_ImageToolJFrame_8__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_8__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_8__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_9 extends ActionListener
// jfield ImageToolJFrame_9 jouter
// jouter ImageToolJFrame_9 ImageToolJFrame
and c_ImageToolJFrame_9__clinit = () => {
    0.0
}
and c_ImageToolJFrame_9__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_9__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9)
    ignore(c_ImageToolJFrame_9__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_9__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_9__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_10 extends ActionListener
// jfield ImageToolJFrame_10 jouter
// jouter ImageToolJFrame_10 ImageToolJFrame
and c_ImageToolJFrame_10__clinit = () => {
    0.0
}
and c_ImageToolJFrame_10__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_10__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10)
    ignore(c_ImageToolJFrame_10__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_10__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_10__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_11 extends ActionListener
// jfield ImageToolJFrame_11 jouter
// jouter ImageToolJFrame_11 ImageToolJFrame
and c_ImageToolJFrame_11__clinit = () => {
    0.0
}
and c_ImageToolJFrame_11__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_11__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11)
    ignore(c_ImageToolJFrame_11__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_11__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_11__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_12 extends ActionListener
// jfield ImageToolJFrame_12 jouter
// jouter ImageToolJFrame_12 ImageToolJFrame
and c_ImageToolJFrame_12__clinit = () => {
    0.0
}
and c_ImageToolJFrame_12__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_12__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12)
    ignore(c_ImageToolJFrame_12__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_12__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_12__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_13 extends ActionListener
// jfield ImageToolJFrame_13 jouter
// jouter ImageToolJFrame_13 ImageToolJFrame
and c_ImageToolJFrame_13__clinit = () => {
    0.0
}
and c_ImageToolJFrame_13__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_13__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13)
    ignore(c_ImageToolJFrame_13__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_13__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_13__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_14 extends ActionListener
// jfield ImageToolJFrame_14 jouter
// jouter ImageToolJFrame_14 ImageToolJFrame
and c_ImageToolJFrame_14__clinit = () => {
    0.0
}
and c_ImageToolJFrame_14__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_14__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14)
    ignore(c_ImageToolJFrame_14__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_14__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_14__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ImageToolJFrame_15 extends Comparator
// jfield ImageToolJFrame_15 jouter
// jouter ImageToolJFrame_15 ImageToolJFrame
and c_ImageToolJFrame_15__clinit = () => {
    0.0
}
and c_ImageToolJFrame_15__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageToolJFrame_15__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15)
    ignore(c_ImageToolJFrame_15__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Comparator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageToolJFrame_15__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_15__m_compare_2__pOO__xFile_File = (jp_this, jp_p_file1, jp_p_file2) => {
  let this = ref(jp_this)
  let p_file1 = ref(jp_p_file1)
  let p_file2 = ref(jp_p_file2)
  let l_file1 = ref(0.0)
  let l_file2 = ref(0.0)
  let l_fileNameIndexValue1 = ref(0.0)
  let l_fileNameIndexValue2 = ref(0.0)
  try {
    l_file1 := p_file1.contents
    l_file2 := p_file2.contents
    l_fileNameIndexValue1 := c_ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this.contents, jm_getName_0(l_file1.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileNameIndexValue2 := c_ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this.contents, jm_getName_0(l_file2.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ji((l_fileNameIndexValue1.contents -. l_fileNameIndexValue2.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_i = ref(0.0)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
  let l_number = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_name := p_name.contents
    l_i := 0.0
    l_start := ji((c_String__m_lastIndexOfChar_1(l_name.contents, 95.0) +. 1.0))
    try {
      while !((jexc.contents != 0.0)) {
          l_end := c_String__m_lastIndexOfChar_1(l_name.contents, 46.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_number := jm_substring_2__hII(l_name.contents, l_start.contents, l_end.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_i := c_Integer__s_parseInt_1__hS(l_number.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_start := ji((c_String__m_lastIndexOfChar_1(l_name.contents, 95.0) +. 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_i := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4e6f0400f0c0bebe", [50, 53, 53])
jr_deflit("jls_533e66e54fb467da", [32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32])
jr_deflit("jls_d56d82c4788f768e", [67, 111, 108, 111, 114, 32, 82, 97, 110, 103, 101])
jr_deflit("jls_87f436eec60b7ab9", [82, 101, 100, 58])
jr_deflit("jls_748125d20fa76d30", [77, 105, 110, 105, 109, 117, 109])
jr_deflit("jls_4c971a8419d9f0aa", [77, 97, 120, 105, 109, 117, 109])
jr_deflit("jls_b9e9ccd0449f1d6f", [71, 114, 101, 101, 110, 58])
jr_deflit("jls_0c4206387a1f6145", [66, 108, 117, 101, 58])
jr_deflit("jls_96a8ad6328eb7070", [79, 75])
jr_deflit("jls_adc549d00c267f13", [70, 105, 108, 101])
jr_deflit("jls_3f3e650713c6053a", [79, 112, 101, 110])
jr_deflit("jls_185f3de5ca119b56", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103])
jr_deflit("jls_e9d3afc586787040", [73, 109, 97, 103, 101, 32, 65, 110, 97, 108, 121, 122, 101])
jr_deflit("jls_c11ed4123cefd219", [77, 105, 114, 114, 111, 114, 32, 83, 112, 114, 105, 116, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114])
jr_deflit("jls_fab155f2f66cdd8b", [82, 111, 116, 97, 116, 105, 111, 110, 32, 83, 112, 114, 105, 116, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114])
jr_deflit("jls_f9661d1f93a99c21", [83, 112, 114, 105, 116, 101, 32, 83, 112, 108, 105, 116, 116, 101, 114, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114])
jr_deflit("jls_5d710f8d2b3b5d42", [82, 111, 116, 97, 116, 101, 32, 73, 109, 97, 103, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114])
jr_deflit("jls_fae1d57fe8f11803", [77, 117, 108, 116, 105, 32, 73, 109, 97, 103, 101, 32, 85, 110, 105, 102, 105, 101, 114])
jr_deflit("jls_a5752fb3ea0143bc", [77, 105, 114, 114, 111, 114, 32, 73, 109, 97, 103, 101, 40, 115, 41])
jr_deflit("jls_0fff720fdfe21f5b", [83, 99, 97, 108, 101, 32, 73, 109, 97, 103, 101, 40, 115, 41])
jr_deflit("jls_281c3c94c1aca32d", [67, 97, 110, 118, 97, 115, 32, 73, 109, 97, 103, 101, 40, 115, 41])
jr_deflit("jls_7ef2ca5761baa5b2", [67, 114, 101, 97, 116, 101, 32, 73, 99, 111, 110, 32, 73, 109, 97, 103, 101, 40, 115, 41])
jr_deflit("jls_aac9f114f126097b", [99, 114, 101, 97, 116, 101, 83, 116, 114, 105, 112, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_1a53ceb7b7995044", [83, 116, 97, 114, 116, 105, 110, 103])
jr_deflit("jls_7614efd67b2f3e05", [111, 107, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_8132cb0d24692136", [111, 112, 101, 110, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_670eceefeaac07f9", [82, 101, 97, 100, 105, 110, 103, 32])
jr_deflit("jls_141ff13a7e027b3b", [32, 102, 105, 108, 101, 115, 46])
jr_deflit("jls_ffa9ee3828a1071e", [111, 110, 70, 105, 108, 101, 115])
jr_deflit("jls_2fb13e0e5f9682ed", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 114, 101, 97, 100, 32, 102, 105, 108, 101, 58, 32])
jr_deflit("jls_48472f76a9f1618d", [97, 110, 97, 108, 121, 122, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_80278e32346d38ad", [103, 101, 110, 101, 114, 97, 116, 101, 82, 111, 116, 97, 116, 105, 111, 110, 83, 112, 114, 105, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_196d14136de8c4d3", [103, 101, 110, 101, 114, 97, 116, 101, 82, 111, 116, 97, 116, 105, 111, 110, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_25e85fedc777e470", [115, 99, 97, 108, 101, 73, 109, 97, 103, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_ec9b25e4a369cf9d", [99, 114, 101, 97, 116, 101, 73, 99, 111, 110, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_a00025acfcd7fc6e", [99, 97, 110, 118, 97, 115, 73, 109, 97, 103, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_586df65f6932c26a", [103, 101, 110, 101, 114, 97, 116, 101, 77, 105, 114, 114, 111, 114, 83, 112, 114, 105, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])
jr_deflit("jls_96fe63a211d45467", [103, 101, 110, 101, 114, 97, 116, 101, 77, 105, 114, 114, 111, 114, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100])

