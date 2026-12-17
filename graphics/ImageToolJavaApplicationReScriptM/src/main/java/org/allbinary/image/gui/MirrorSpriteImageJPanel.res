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
// jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
let c_MirrorSpriteImageJPanel__sinit = ref(0.0)
and c_MirrorSpriteImageJPanel__clinit = () => {
    if (c_MirrorSpriteImageJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_MirrorSpriteImageJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_MirrorSpriteImageJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MirrorSpriteImageJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_imageStrings(this.contents, c_ImageStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorSpriteImageJPanel__init_1 = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_MirrorSpriteImageJPanel__uget_logUtil(this.contents), jr_str(jr_lit("jls_1a53ceb7b7995044")), this.contents, jgetf_CONSTRUCTOR(c_MirrorSpriteImageJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorSpriteImageJPanel__new_1 = (jp_p_imageProcessorInput) => {
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let this = ref(0.0)
  try {
    ignore(c_MirrorSpriteImageJPanel__clinit())
    this := jnew(jcid_MirrorSpriteImageJPanel, jsize_MirrorSpriteImageJPanel)
    ignore(c_MirrorSpriteImageJPanel__init_1(this.contents, p_imageProcessorInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorSpriteImageJPanel__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_start_0(c_MirrorSpriteImageJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorSpriteImageJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_jPanel1Layout = ref(0.0)
  let l_jPanel2Layout = ref(0.0)
  let l_jPanel3Layout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_MirrorSpriteImageJPanel__uset_jLayeredPane1(this.contents, c_JLayeredPane__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_jPanel1(this.contents, c_MirrorSpriteImageJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_jPanel2(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_horizontalJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_verticleJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_generateJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_jPanel3(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel1Layout := c_GroupLayout__new_1(c_MirrorSpriteImageJPanel__uget_jPanel1(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_MirrorSpriteImageJPanel__uget_jPanel1(this.contents), l_jPanel1Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel1Layout.contents, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0.0, 507.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel1Layout.contents, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), 0.0, 230.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelected_1__hZ(c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this.contents), jr_str(jr_lit("jls_1ca7b3af93bcd5ae"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEnabled_1__hZ(c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this.contents), c_MirrorSpriteImageJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelected_1__hZ(c_MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this.contents), jr_str(jr_lit("jls_eb0f285ae9e00d20"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEnabled_1__hZ(c_MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MirrorSpriteImageJPanel__uget_verticleJCheckBox(this.contents), jr_str(jr_lit("jls_50d410512d2e4583"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEnabled_1__hZ(c_MirrorSpriteImageJPanel__uget_verticleJCheckBox(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this.contents), jr_str(jr_lit("jls_ee6dcd8f7de80ff6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MirrorSpriteImageJPanel__uget_generateJButton(this.contents), jr_str(jr_lit("jls_1bd515f525c215f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_MirrorSpriteImageJPanel__uget_generateJButton(this.contents), c_MirrorSpriteImageJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel2Layout := c_GroupLayout__new_1(c_MirrorSpriteImageJPanel__uget_jPanel2(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_MirrorSpriteImageJPanel__uget_jPanel2(this.contents), l_jPanel2Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel2Layout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addPreferredGap_1__hU(jm_add_1__hO__xJCheckBox(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()), c_MirrorSpriteImageJPanel__uget_verticleJCheckBox(this.contents)), jgetf_UNRELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this.contents)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this.contents)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this.contents)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_MirrorSpriteImageJPanel__uget_generateJButton(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel2Layout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout.contents), jm_add_4__hOUIU(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_add_1__hO__xJCheckBox(jm_add_4__hOUUI(jm_createParallelGroup_1__hI(l_jPanel2Layout.contents, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()), c_MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this.contents)), c_MirrorSpriteImageJPanel__uget_verticleJCheckBox(this.contents)), c_MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this.contents)), c_MirrorSpriteImageJPanel__uget_generateJButton(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25.0, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_MirrorSpriteImageJPanel__uget_jLabel2(this.contents), jr_str(jr_lit("jls_02759d9da9feb5a0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel3Layout := c_GroupLayout__new_1(c_MirrorSpriteImageJPanel__uget_jPanel3(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_MirrorSpriteImageJPanel__uget_jPanel3(this.contents), l_jPanel3Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel3Layout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hII(jm_add_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel3Layout.contents), c_MirrorSpriteImageJPanel__uget_jLabel2(this.contents)), 448.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel3Layout.contents, jm_add_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_jPanel3Layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), c_MirrorSpriteImageJPanel__uget_jLabel2(this.contents))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), c_MirrorSpriteImageJPanel__uget_jPanel3(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()))), c_MirrorSpriteImageJPanel__uget_jPanel1(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout.contents), c_MirrorSpriteImageJPanel__uget_jPanel2(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout.contents), c_MirrorSpriteImageJPanel__uget_jPanel2(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 25.0, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_MirrorSpriteImageJPanel__uget_jPanel3(this.contents), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), c_MirrorSpriteImageJPanel__uget_jPanel1(this.contents), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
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
and c_MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_MirrorSpriteImageJPanel__m_getImageProcessorInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MirrorSpriteImageJPanel__uget_imageProcessorInput(this.contents)
}
and c_MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_MirrorSpriteImageJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    0.0
}
// jclass MirrorSpriteImageJPanel_1 extends Thread
// jfield MirrorSpriteImageJPanel_1 jouter
// jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
and c_MirrorSpriteImageJPanel_1__clinit = () => {
    0.0
}
and c_MirrorSpriteImageJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MirrorSpriteImageJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MirrorSpriteImageJPanel_1, jsize_MirrorSpriteImageJPanel_1)
    ignore(c_MirrorSpriteImageJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Thread__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorSpriteImageJPanel_1__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_generatedBufferedImageArray = ref(0.0)
  let l_imageProcessorInput = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71631 = ref(0.0)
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
    l_imageProcessorInput := jm_getImageProcessorInput_0(c_MirrorSpriteImageJPanel_1__uget_jouter(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N71631 := 1.0
          if !((jfirst_N71631.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N71631 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_bufferedImageArray.contents)))) {
                l_generatedBufferedImageArray := jm_getImages_3__hOUU(c_MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray.contents, l_index.contents), jm_isSelected_0(c_MirrorSpriteImageJPanel_1__uget_verticleJCheckBox(this.contents)), jm_isSelected_0(c_MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(c_MirrorSpriteImageJPanel_1__uset_result(this.contents, jm_createSpriteImage_1__hA__xBufferedImageA(c_BufferedImageUtil2__s_getInstance_0(), l_generatedBufferedImageArray.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_repaint_0(jm_getParent_0(c_MirrorSpriteImageJPanel_1__uget_jouter(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_file := jr_aget(jm_getFiles_0(l_imageProcessorInput.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jnot(jm_isSelected_0(c_MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox(this.contents))) != 0.0) {
                  l_filePath := jm_getAbsolutePath_0(l_file.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_extensionIndex := jm_indexOf_1__hS(l_filePath.contents, jgetf_PNG_EXTENSION(c_MirrorSpriteImageJPanel_1__uget_imageStrings(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_filePath := jr_concat(jr_concat(jm_substring_2__hII(l_filePath.contents, 0.0, l_extensionIndex.contents), jr_str(jr_lit("jls_f7bad3797e26d7d3"))), jgetf_PNG_EXTENSION(c_MirrorSpriteImageJPanel_1__uget_imageStrings(this.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_putF_3__hSOS(l_logUtil.contents, jr_concat(jr_str(jr_lit("jls_74b8ef98fbccdf4a")), l_filePath.contents), this.contents, jgetf_RUN(c_MirrorSpriteImageJPanel_1__uget_commonStrings(this.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  l_file := c_File__new_1(l_filePath.contents)
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                l_isWritten := c_ImageIO__s_write_3__hOSO__xRenderedImage_String_File(c_MirrorSpriteImageJPanel_1__uget_result(this.contents), jgetf_PNG(c_MirrorSpriteImageJPanel_1__uget_imageStrings(this.contents)), l_file.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(l_logUtil.contents, jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f7140518dbd0003e")), jr_strOf(l_file.contents)), jr_str(jr_lit("jls_921d6e3407d2d836"))), jr_strOfBool(l_isWritten.contents)), this.contents, jgetf_RUN(c_MirrorSpriteImageJPanel_1__uget_commonStrings(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N71631.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N71631 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_generatedBufferedImageArray := 0.0
        l_imageProcessorInput := jm_getImageProcessorInput_0(c_MirrorSpriteImageJPanel_1__uget_jouter(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_MirrorSpriteImageJPanel_1__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_MirrorSpriteImageJPanel_1__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass MirrorSpriteImageJPanel_2 extends JPanel
// jfield MirrorSpriteImageJPanel_2 jouter
// jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
and c_MirrorSpriteImageJPanel_2__clinit = () => {
    0.0
}
and c_MirrorSpriteImageJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MirrorSpriteImageJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MirrorSpriteImageJPanel_2, jsize_MirrorSpriteImageJPanel_2)
    ignore(c_MirrorSpriteImageJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorSpriteImageJPanel_2__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (c_MirrorSpriteImageJPanel_2__uget_result(this.contents) != 0.0) {
      ignore(jm_drawImage_6__hUIIUUN(l_graphics.contents, c_MirrorSpriteImageJPanel_2__uget_result(this.contents), 0.0, 0.0, jm_getWidth_1__hN(c_MirrorSpriteImageJPanel_2__uget_result(this.contents), 0.0), jm_getHeight_1__hN(c_MirrorSpriteImageJPanel_2__uget_result(this.contents), 0.0), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MirrorSpriteImageJPanel_3 extends ActionListener
// jfield MirrorSpriteImageJPanel_3 jouter
// jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
and c_MirrorSpriteImageJPanel_3__clinit = () => {
    0.0
}
and c_MirrorSpriteImageJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MirrorSpriteImageJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MirrorSpriteImageJPanel_3, jsize_MirrorSpriteImageJPanel_3)
    ignore(c_MirrorSpriteImageJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MirrorSpriteImageJPanel_4 extends ActionListener
// jfield MirrorSpriteImageJPanel_4 jouter
// jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
and c_MirrorSpriteImageJPanel_4__clinit = () => {
    0.0
}
and c_MirrorSpriteImageJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MirrorSpriteImageJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MirrorSpriteImageJPanel_4, jsize_MirrorSpriteImageJPanel_4)
    ignore(c_MirrorSpriteImageJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MirrorSpriteImageJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1a53ceb7b7995044", [83, 116, 97, 114, 116, 105, 110, 103])
jr_deflit("jls_1ca7b3af93bcd5ae", [73, 109, 97, 103, 101, 32, 72, 101, 105, 103, 104, 116, 32, 73, 115, 32, 70, 114, 97, 109, 101, 32, 83, 105, 122, 101])
jr_deflit("jls_eb0f285ae9e00d20", [72, 111, 114, 105, 122, 111, 110, 116, 97, 108])
jr_deflit("jls_50d410512d2e4583", [86, 101, 114, 116, 105, 99, 108, 101])
jr_deflit("jls_ee6dcd8f7de80ff6", [87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108])
jr_deflit("jls_1bd515f525c215f7", [71, 101, 110, 101, 114, 97, 116, 101])
jr_deflit("jls_02759d9da9feb5a0", [82, 101, 115, 117, 108, 116, 115, 58])
jr_deflit("jls_f7bad3797e26d7d3", [95, 109, 105, 114, 114, 111, 114])
jr_deflit("jls_74b8ef98fbccdf4a", [82, 101, 110, 97, 109, 101, 100, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_f7140518dbd0003e", [70, 105, 108, 101, 58, 32])
jr_deflit("jls_921d6e3407d2d836", [32, 87, 114, 111, 116, 101, 58, 32])

