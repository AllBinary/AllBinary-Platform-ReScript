//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
let c_CanvasImageJPanel__sinit = ref(0.0)
and c_CanvasImageJPanel__clinit = () => {
    if (c_CanvasImageJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_CanvasImageJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_CanvasImageJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CanvasImageJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_imageStrings(this.contents, c_ImageStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel__init_1 = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__initFields(this.contents))
    ignore(c_CanvasImageJPanel__u_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel__new_1 = (jp_p_imageProcessorInput) => {
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let this = ref(0.0)
  try {
    ignore(c_CanvasImageJPanel__clinit())
    this := jnew(jcid_CanvasImageJPanel, jsize_CanvasImageJPanel)
    ignore(c_CanvasImageJPanel__init_1(this.contents, p_imageProcessorInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_start_0(c_CanvasImageJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_jPanel1Layout = ref(0.0)
  let l_jPanel2Layout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_CanvasImageJPanel__uset_writeOverOriginalJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_jPanel1(this.contents, c_CanvasImageJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_generateJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_jLabel4(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_jPanel2(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_jLabel5(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_widthReductionTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_jLabel6(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_heightReductionTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_widthReductionTextField1(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_jLabel7(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_jLabel8(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_heightReductionTextField1(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelected_1__hZ(c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this.contents), jr_str(jr_lit("jls_ee6dcd8f7de80ff6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this.contents), c_CanvasImageJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel1Layout := c_GroupLayout__new_1(c_CanvasImageJPanel__uget_jPanel1(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_CanvasImageJPanel__uget_jPanel1(this.contents), l_jPanel1Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel1Layout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 0.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel1Layout.contents, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), 0.0, 196.0, c_Short__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_generateJButton(this.contents), jr_str(jr_lit("jls_1bd515f525c215f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_CanvasImageJPanel__uget_generateJButton(this.contents), c_CanvasImageJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_jLabel4(this.contents), jr_str(jr_lit("jls_02759d9da9feb5a0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_jLabel5(this.contents), jr_str(jr_lit("jls_79f564bb1de95a7a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_widthReductionTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_CanvasImageJPanel__uget_widthReductionTextField(this.contents), c_CanvasImageJPanel_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_jLabel6(this.contents), jr_str(jr_lit("jls_d2bb823243c5ac58"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_heightReductionTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_widthReductionTextField1(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_CanvasImageJPanel__uget_widthReductionTextField1(this.contents), c_CanvasImageJPanel_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_jLabel7(this.contents), jr_str(jr_lit("jls_b5b273408b7f9cc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_jLabel8(this.contents), jr_str(jr_lit("jls_d32740180a9fac04"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_CanvasImageJPanel__uget_heightReductionTextField1(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel2Layout := c_GroupLayout__new_1(c_CanvasImageJPanel__uget_jPanel2(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_CanvasImageJPanel__uget_jPanel2(this.contents), l_jPanel2Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel2Layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout.contents)), c_CanvasImageJPanel__uget_jLabel8(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_CanvasImageJPanel__uget_widthReductionTextField1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 41.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_CanvasImageJPanel__uget_jLabel5(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_CanvasImageJPanel__uget_widthReductionTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 41.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_CanvasImageJPanel__uget_jLabel7(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_CanvasImageJPanel__uget_heightReductionTextField1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 46.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_CanvasImageJPanel__uget_jLabel6(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_CanvasImageJPanel__uget_heightReductionTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 46.0, c_GroupLayout__sget_PREFERRED_SIZE()), 140.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel2Layout.contents, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel2Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addGroup_1__hU(jm_addGap_3__hIII(jm_createSequentialGroup_0(l_jPanel2Layout.contents), 0.0, 16.0, c_Short__sget_MAX_VALUE()), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_CanvasImageJPanel__uget_jLabel6(this.contents)), c_CanvasImageJPanel__uget_heightReductionTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_CanvasImageJPanel__uget_jLabel8(this.contents)), c_CanvasImageJPanel__uget_widthReductionTextField1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 22.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_CanvasImageJPanel__uget_jLabel7(this.contents)), c_CanvasImageJPanel__uget_heightReductionTextField1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_CanvasImageJPanel__uget_jLabel5(this.contents)), c_CanvasImageJPanel__uget_widthReductionTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 22.0, c_GroupLayout__sget_PREFERRED_SIZE()))))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUUI(jm_createSequentialGroup_0(l_layout.contents), c_CanvasImageJPanel__uget_jPanel2(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), 78.0, 78.0, 78.0)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout.contents), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), c_CanvasImageJPanel__uget_jPanel1(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout.contents), jm_addGroup_1__hU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_CanvasImageJPanel__uget_jLabel4(this.contents)), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_layout.contents), c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_CanvasImageJPanel__uget_generateJButton(this.contents)))), 0.0, 0.0, c_Short__sget_MAX_VALUE())))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_layout.contents), c_CanvasImageJPanel__uget_jPanel2(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJCheckBox(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_CanvasImageJPanel__uget_generateJButton(this.contents)), c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_CanvasImageJPanel__uget_jLabel4(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_CanvasImageJPanel__uget_jPanel1(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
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
and c_CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_CanvasImageJPanel__m_getImageProcessorInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CanvasImageJPanel__uget_imageProcessorInput(this.contents)
}
and c_CanvasImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_CanvasImageJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    0.0
}
and c_CanvasImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = (jp_this, jp_p_generatedBufferedImage, jp_p_name, jp_p_index) => {
  let this = ref(jp_this)
  let p_generatedBufferedImage = ref(jp_p_generatedBufferedImage)
  let p_name = ref(jp_p_name)
  let p_index = ref(jp_p_index)
  let l_generatedBufferedImage = ref(0.0)
  let l_name = ref(0.0)
  let l_index = ref(0.0)
  let l_file = ref(0.0)
  let l_filePath = ref(0.0)
  let l_extensionIndex = ref(0.0)
  let l_isWritten = ref(0.0)
  try {
    l_generatedBufferedImage := p_generatedBufferedImage.contents
    l_name := p_name.contents
    l_index := p_index.contents
    ignore(jm_putF_3__hSOS(c_CanvasImageJPanel__uget_logUtil(this.contents), jgetf_VISIT(c_CanvasImageJPanel__uget_commonStrings(this.contents)), this.contents, jgetf_VISIT(c_CanvasImageJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel__uset_result(this.contents, l_generatedBufferedImage.contents))
    ignore(jm_repaint_0(jm_getParent_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := jr_aget(jm_getFiles_0(c_CanvasImageJPanel__uget_imageProcessorInput(this.contents)), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isSelected_0(c_CanvasImageJPanel__uget_writeOverOriginalJCheckBox(this.contents))) != 0.0) {
      l_filePath := jm_getAbsolutePath_0(l_file.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_extensionIndex := jm_indexOf_1__hS(l_filePath.contents, jgetf_PNG_EXTENSION(c_CanvasImageJPanel__uget_imageStrings(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_substring_2__hII(l_filePath.contents, 0.0, l_extensionIndex.contents)), jgetf_UNDERSCORE(c_CanvasImageJPanel__uget_commonSeps(this.contents))), l_name.contents), jgetf_PNG_EXTENSION(c_CanvasImageJPanel__uget_imageStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_file := c_File__new_1(l_filePath.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_isWritten := c_ImageIO__s_write_3__hOSO__xRenderedImage_String_File(c_CanvasImageJPanel__uget_result(this.contents), jgetf_PNG(c_CanvasImageJPanel__uget_imageStrings(this.contents)), l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_CanvasImageJPanel__uget_logUtil(this.contents), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_f7140518dbd0003e"))), jm_toString_1__hO__xFile(c_StringUtil__s_getInstance_0(), l_file.contents)), jr_str(jr_lit("jls_921d6e3407d2d836"))), l_isWritten.contents)), this.contents, jgetf_RUN(c_CanvasImageJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass CanvasImageJPanel_1 extends Thread
// jfield CanvasImageJPanel_1 jouter
// jouter CanvasImageJPanel_1 CanvasImageJPanel
and c_CanvasImageJPanel_1__clinit = () => {
    0.0
}
and c_CanvasImageJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CanvasImageJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_CanvasImageJPanel_1, jsize_CanvasImageJPanel_1)
    ignore(c_CanvasImageJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Thread__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel_1__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_canvasTrimUtil = ref(0.0)
  let l_canvasExpandUtil = ref(0.0)
  let l_leftReduction = ref(0.0)
  let l_topReduction = ref(0.0)
  let l_widthReduction = ref(0.0)
  let l_heightReduction = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_canvasTrimUtil := c_CanvasTrimUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_canvasExpandUtil := c_CanvasExpandUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_leftReduction := c_Integer__s_valueOf_1__hU(jm_getText_0(c_CanvasImageJPanel_1__uget_widthReductionTextField1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_topReduction := c_Integer__s_valueOf_1__hU(jm_getText_0(c_CanvasImageJPanel_1__uget_heightReductionTextField1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_widthReduction := c_Integer__s_valueOf_1__hU(jm_getText_0(c_CanvasImageJPanel_1__uget_widthReductionTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_heightReduction := c_Integer__s_valueOf_1__hU(jm_getText_0(c_CanvasImageJPanel_1__uget_heightReductionTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((((l_leftReduction.contents <= 0.0) || (l_topReduction.contents <= 0.0)) || (l_widthReduction.contents <= 0.0)) || (l_heightReduction.contents <= 0.0)) {
            ignore(jm_process_6__hUIIIIO(l_canvasTrimUtil.contents, jm_getImageProcessorInput_0(c_CanvasImageJPanel_1__uget_jouter(this.contents)), ji((0.0 -. l_leftReduction.contents)), ji((0.0 -. l_topReduction.contents)), ji((0.0 -. l_widthReduction.contents)), ji((0.0 -. l_heightReduction.contents)), c_CanvasImageJPanel_1__uget_jouter(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_process_4__hUIIO(l_canvasExpandUtil.contents, jm_getImageProcessorInput_0(c_CanvasImageJPanel_1__uget_jouter(this.contents)), l_leftReduction.contents, l_topReduction.contents, c_CanvasImageJPanel_1__uget_jouter(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_canvasTrimUtil := c_CanvasTrimUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_CanvasImageJPanel_1__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_CanvasImageJPanel_1__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass CanvasImageJPanel_2 extends JPanel
// jfield CanvasImageJPanel_2 jouter
// jouter CanvasImageJPanel_2 CanvasImageJPanel
and c_CanvasImageJPanel_2__clinit = () => {
    0.0
}
and c_CanvasImageJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CanvasImageJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_CanvasImageJPanel_2, jsize_CanvasImageJPanel_2)
    ignore(c_CanvasImageJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel_2__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (c_CanvasImageJPanel_2__uget_result(this.contents) != 0.0) {
      ignore(jm_drawImage_6__hUIIUUN(l_graphics.contents, c_CanvasImageJPanel_2__uget_result(this.contents), 0.0, 0.0, jm_getWidth_1__hN(c_CanvasImageJPanel_2__uget_result(this.contents), 0.0), jm_getHeight_1__hN(c_CanvasImageJPanel_2__uget_result(this.contents), 0.0), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass CanvasImageJPanel_3 extends ActionListener
// jfield CanvasImageJPanel_3 jouter
// jouter CanvasImageJPanel_3 CanvasImageJPanel
and c_CanvasImageJPanel_3__clinit = () => {
    0.0
}
and c_CanvasImageJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CanvasImageJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_CanvasImageJPanel_3, jsize_CanvasImageJPanel_3)
    ignore(c_CanvasImageJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass CanvasImageJPanel_4 extends ActionListener
// jfield CanvasImageJPanel_4 jouter
// jouter CanvasImageJPanel_4 CanvasImageJPanel
and c_CanvasImageJPanel_4__clinit = () => {
    0.0
}
and c_CanvasImageJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CanvasImageJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_CanvasImageJPanel_4, jsize_CanvasImageJPanel_4)
    ignore(c_CanvasImageJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass CanvasImageJPanel_5 extends ActionListener
// jfield CanvasImageJPanel_5 jouter
// jouter CanvasImageJPanel_5 CanvasImageJPanel
and c_CanvasImageJPanel_5__clinit = () => {
    0.0
}
and c_CanvasImageJPanel_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CanvasImageJPanel_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_CanvasImageJPanel_5, jsize_CanvasImageJPanel_5)
    ignore(c_CanvasImageJPanel_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel_5__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass CanvasImageJPanel_6 extends ActionListener
// jfield CanvasImageJPanel_6 jouter
// jouter CanvasImageJPanel_6 CanvasImageJPanel
and c_CanvasImageJPanel_6__clinit = () => {
    0.0
}
and c_CanvasImageJPanel_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CanvasImageJPanel_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_CanvasImageJPanel_6, jsize_CanvasImageJPanel_6)
    ignore(c_CanvasImageJPanel_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CanvasImageJPanel_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CanvasImageJPanel_6__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ee6dcd8f7de80ff6", [87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108])
jr_deflit("jls_1bd515f525c215f7", [71, 101, 110, 101, 114, 97, 116, 101])
jr_deflit("jls_02759d9da9feb5a0", [82, 101, 115, 117, 108, 116, 115, 58])
jr_deflit("jls_79f564bb1de95a7a", [82, 105, 103, 104, 116, 58])
jr_deflit("jls_d2bb823243c5ac58", [66, 111, 116, 116, 111, 109])
jr_deflit("jls_b5b273408b7f9cc6", [84, 111, 112])
jr_deflit("jls_d32740180a9fac04", [76, 101, 102, 116, 58])
jr_deflit("jls_f7140518dbd0003e", [70, 105, 108, 101, 58, 32])
jr_deflit("jls_921d6e3407d2d836", [32, 87, 114, 111, 116, 101, 58, 32])

