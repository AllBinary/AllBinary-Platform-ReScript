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
// jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
let c_RotationSpriteImageJPanel__sinit = ref(0.0)
and c_RotationSpriteImageJPanel__clinit = () => {
    if (c_RotationSpriteImageJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_RotationSpriteImageJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_RotationSpriteImageJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RotationSpriteImageJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_imageStrings(this.contents, c_ImageStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationSpriteImageJPanel__init_1 = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationSpriteImageJPanel__new_1 = (jp_p_imageProcessorInput) => {
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let this = ref(0.0)
  try {
    ignore(c_RotationSpriteImageJPanel__clinit())
    this := jnew(jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel)
    ignore(c_RotationSpriteImageJPanel__init_1(this.contents, p_imageProcessorInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationSpriteImageJPanel__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_start_0(c_RotationSpriteImageJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationSpriteImageJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_jPanel1Layout = ref(0.0)
  let l_jPanel2Layout = ref(0.0)
  let l_jPanel3Layout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_RotationSpriteImageJPanel__uset_jPanel1(this.contents, c_RotationSpriteImageJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_jPanel2(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_totalFramesJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_generateJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_totalAngleJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_jLabel3(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_jPanel3(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel1Layout := c_GroupLayout__new_1(c_RotationSpriteImageJPanel__uget_jPanel1(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_RotationSpriteImageJPanel__uget_jPanel1(this.contents), l_jPanel1Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel1Layout.contents, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0.0, 436.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel1Layout.contents, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0.0, 227.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_RotationSpriteImageJPanel__uget_totalFramesJComboBox(this.contents), c_DefaultComboBoxModel__new_1(jr_arrayOfL([jgetf_FOUR(c_CommonPhoneStrings__s_getInstance_0()), jgetf_NINE(c_CommonPhoneStrings__s_getInstance_0()), jr_str(jr_lit("jls_8ae51c5b725206f5")), jr_str(jr_lit("jls_2f3adcc5b54a1c4e")), jr_str(jr_lit("jls_3c3afbac54e30e56"))]))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RotationSpriteImageJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_56176acc36da6b54"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RotationSpriteImageJPanel__uget_generateJButton(this.contents), jr_str(jr_lit("jls_1bd515f525c215f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_RotationSpriteImageJPanel__uget_generateJButton(this.contents), c_RotationSpriteImageJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_RotationSpriteImageJPanel__uget_totalAngleJComboBox(this.contents), c_DefaultComboBoxModel__new_1(jr_arrayOfL([jr_str(jr_lit("jls_439837ba871e5cf1")), jr_str(jr_lit("jls_48420d8254a7fa0d"))]))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_RotationSpriteImageJPanel__uget_totalAngleJComboBox(this.contents), c_RotationSpriteImageJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RotationSpriteImageJPanel__uget_jLabel3(this.contents), jr_str(jr_lit("jls_79eee2c5511c3cd0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this.contents), jr_str(jr_lit("jls_ee6dcd8f7de80ff6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel2Layout := c_GroupLayout__new_1(c_RotationSpriteImageJPanel__uget_jPanel2(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_RotationSpriteImageJPanel__uget_jPanel2(this.contents), l_jPanel2Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel2Layout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_1__hO__xJLabel(jm_add_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout.contents), 8.0, 8.0, 8.0), c_RotationSpriteImageJPanel__uget_jLabel1(this.contents)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_totalFramesJComboBox(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_jLabel3(this.contents)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_totalAngleJComboBox(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this.contents)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_generateJButton(this.contents)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel2Layout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJLabel(jm_add_4__hOUUU(jm_add_1__hO__xJButton(jm_add_4__hOUUU(jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout.contents, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_jLabel1(this.contents)), c_RotationSpriteImageJPanel__uget_totalFramesJComboBox(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_generateJButton(this.contents)), c_RotationSpriteImageJPanel__uget_totalAngleJComboBox(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_jLabel3(this.contents)), c_RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_RotationSpriteImageJPanel__uget_jLabel2(this.contents), jr_str(jr_lit("jls_02759d9da9feb5a0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel3Layout := c_GroupLayout__new_1(c_RotationSpriteImageJPanel__uget_jPanel3(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_RotationSpriteImageJPanel__uget_jPanel3(this.contents), l_jPanel3Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel3Layout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout.contents), c_RotationSpriteImageJPanel__uget_jLabel2(this.contents)), 377.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel3Layout.contents, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_jLabel2(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layout := c_GroupLayout__new_1(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(this.contents, l_layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_add_4__hOUUI(jm_add_1__hU(jm_add_5__hUOUUI(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_RotationSpriteImageJPanel__uget_jPanel2(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), c_RotationSpriteImageJPanel__uget_jPanel3(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()))), c_RotationSpriteImageJPanel__uget_jPanel1(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout.contents), c_RotationSpriteImageJPanel__uget_jPanel2(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_jPanel3(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_RotationSpriteImageJPanel__uget_jPanel1(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_process_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_RotationSpriteImageJPanel__m_getImageProcessorInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RotationSpriteImageJPanel__uget_imageProcessorInput(this.contents)
}
and c_RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_RotationSpriteImageJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    0.0
}
// jclass RotationSpriteImageJPanel_1 extends Thread
// jfield RotationSpriteImageJPanel_1 jouter
// jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
and c_RotationSpriteImageJPanel_1__clinit = () => {
    0.0
}
and c_RotationSpriteImageJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotationSpriteImageJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1)
    ignore(c_RotationSpriteImageJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Thread__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationSpriteImageJPanel_1__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_generatedBufferedImageArray = ref(0.0)
  let l_imageProcessorInput = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71768 = ref(0.0)
  let l_totalFrames = ref(0.0)
  let l_totalAngle = ref(0.0)
  let l_file = ref(0.0)
  let l_filePath = ref(0.0)
  let l_extensionIndex = ref(0.0)
  let l_isWritten = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_generatedBufferedImageArray := 0.0
    l_imageProcessorInput := jm_getImageProcessorInput_0(c_RotationSpriteImageJPanel_1__uget_jouter(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N71768 := 1.0
          if !((jfirst_N71768.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71768 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_bufferedImageArray.contents)))) {
                l_totalFrames := c_Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(c_RotationSpriteImageJPanel_1__uget_totalFramesJComboBox(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_totalAngle := c_Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(c_RotationSpriteImageJPanel_1__uget_totalAngleJComboBox(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_generatedBufferedImageArray := jm_getRotatedImages_3__hOOO(c_ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray.contents, l_index.contents), l_totalFrames.contents, l_totalAngle.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_RotationSpriteImageJPanel_1__uset_result(this.contents, jm_createSpriteImage_1__hA__xBufferedImageA(c_ImageJ2SERotationUtil__s_getInstance_0(), l_generatedBufferedImageArray.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_repaint_0(jm_getParent_0(c_RotationSpriteImageJPanel_1__uget_jouter(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_file := jr_aget(jm_getFiles_0(l_imageProcessorInput.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jnot(jm_isSelected_0(c_RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this.contents))) != 0.0) {
                  l_filePath := jm_getAbsolutePath_0(l_file.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_extensionIndex := jm_indexOf_1__hS(l_filePath.contents, jgetf_PNG_EXTENSION(c_RotationSpriteImageJPanel_1__uget_imageStrings(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_substring_2__hII(l_filePath.contents, 0.0, l_extensionIndex.contents)), jgetf_UNDERSCORE(c_CommonSeps__s_getInstance_0())), jr_str(jr_lit("jls_8dfc2a2355f09012"))), jgetf_PNG_EXTENSION(c_RotationSpriteImageJPanel_1__uget_imageStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_putF_3__hSOS(l_logUtil.contents, jr_concat(jr_str(jr_lit("jls_8e504f86aaae4153")), l_filePath.contents), this.contents, jgetf_RUN(c_RotationSpriteImageJPanel_1__uget_commonStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_file := c_File__new_1(l_filePath.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_isWritten := c_ImageIO__s_write_3__hOSO__xRenderedImage_String_File(c_RotationSpriteImageJPanel_1__uget_result(this.contents), jgetf_PNG(c_RotationSpriteImageJPanel_1__uget_imageStrings(this.contents)), l_file.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(l_logUtil.contents, jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), jr_strOf(l_file.contents)), jr_str(jr_lit("jls_921d6e3407d2d836"))), jr_strOfBool(l_isWritten.contents)), this.contents, jgetf_RUN(c_RotationSpriteImageJPanel_1__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N71768.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N71768 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_generatedBufferedImageArray := 0.0
        l_imageProcessorInput := jm_getImageProcessorInput_0(c_RotationSpriteImageJPanel_1__uget_jouter(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_RotationSpriteImageJPanel_1__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_RotationSpriteImageJPanel_1__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass RotationSpriteImageJPanel_2 extends JPanel
// jfield RotationSpriteImageJPanel_2 jouter
// jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
and c_RotationSpriteImageJPanel_2__clinit = () => {
    0.0
}
and c_RotationSpriteImageJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotationSpriteImageJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2)
    ignore(c_RotationSpriteImageJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationSpriteImageJPanel_2__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (c_RotationSpriteImageJPanel_2__uget_result(this.contents) != 0.0) {
      ignore(jm_drawImage_6__hUIIUUN(l_graphics.contents, c_RotationSpriteImageJPanel_2__uget_result(this.contents), 0.0, 0.0, jm_getWidth_1__hN(c_RotationSpriteImageJPanel_2__uget_result(this.contents), 0.0), jm_getHeight_1__hN(c_RotationSpriteImageJPanel_2__uget_result(this.contents), 0.0), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass RotationSpriteImageJPanel_3 extends ActionListener
// jfield RotationSpriteImageJPanel_3 jouter
// jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
and c_RotationSpriteImageJPanel_3__clinit = () => {
    0.0
}
and c_RotationSpriteImageJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotationSpriteImageJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3)
    ignore(c_RotationSpriteImageJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass RotationSpriteImageJPanel_4 extends ActionListener
// jfield RotationSpriteImageJPanel_4 jouter
// jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
and c_RotationSpriteImageJPanel_4__clinit = () => {
    0.0
}
and c_RotationSpriteImageJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RotationSpriteImageJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4)
    ignore(c_RotationSpriteImageJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RotationSpriteImageJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RotationSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8ae51c5b725206f5", [49, 56])
jr_deflit("jls_2f3adcc5b54a1c4e", [50, 48])
jr_deflit("jls_3c3afbac54e30e56", [51, 54])
jr_deflit("jls_56176acc36da6b54", [84, 111, 116, 97, 108, 32, 70, 114, 97, 109, 101, 115, 58])
jr_deflit("jls_1bd515f525c215f7", [71, 101, 110, 101, 114, 97, 116, 101])
jr_deflit("jls_439837ba871e5cf1", [51, 54, 48])
jr_deflit("jls_48420d8254a7fa0d", [57, 48])
jr_deflit("jls_79eee2c5511c3cd0", [84, 111, 116, 97, 108, 32, 65, 110, 103, 108, 101, 58])
jr_deflit("jls_ee6dcd8f7de80ff6", [87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108])
jr_deflit("jls_02759d9da9feb5a0", [82, 101, 115, 117, 108, 116, 115, 58])
jr_deflit("jls_8dfc2a2355f09012", [115, 112, 114, 105, 116, 101])
jr_deflit("jls_8e504f86aaae4153", [78, 101, 119, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32])
jr_deflit("jls_f7140518dbd0003e", [70, 105, 108, 101, 58, 32])
jr_deflit("jls_921d6e3407d2d836", [32, 87, 114, 111, 116, 101, 58, 32])

