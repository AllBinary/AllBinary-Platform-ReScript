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
// jclass ImageAnalysisResultsJPanel extends JPanel
// jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
let c_ImageAnalysisResultsJPanel__sinit = ref(0.0)
and c_ImageAnalysisResultsJPanel__clinit = () => {
    if (c_ImageAnalysisResultsJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageAnalysisResultsJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_ImageAnalysisResultsJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageAnalysisResultsJPanel__init_1 = (jp_this, jp_p_imageAnalysisResultsArray) => {
  let this = ref(jp_this)
  let p_imageAnalysisResultsArray = ref(jp_p_imageAnalysisResultsArray)
  let l_imageAnalysisResultsArray = ref(0.0)
  let l_imageAnalysisResults = ref(0.0)
  try {
    l_imageAnalysisResultsArray := p_imageAnalysisResultsArray.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageAnalysisResults := jr_aget(l_imageAnalysisResultsArray.contents, 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_updateImageColorRangeResults_1__hO__xImageAnalysisResults(this.contents, l_imageAnalysisResults.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysisResultsJPanel__new_1 = (jp_p_imageAnalysisResultsArray) => {
  let p_imageAnalysisResultsArray = ref(jp_p_imageAnalysisResultsArray)
  let this = ref(0.0)
  try {
    ignore(c_ImageAnalysisResultsJPanel__clinit())
    this := jnew(jcid_ImageAnalysisResultsJPanel, jsize_ImageAnalysisResultsJPanel)
    ignore(c_ImageAnalysisResultsJPanel__init_1(this.contents, p_imageAnalysisResultsArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysisResultsJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layout = ref(0.0)
  try {
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel3(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_percentMatchingJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_totalPixelsJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jComboBox1(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel4(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel5(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel6(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel7(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_avgRedJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_avgGreenJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_avgBlueJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_minGreenJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel8(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel9(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel10(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_minRedJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_minBlueJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel11(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel12(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_jLabel13(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_maxRedJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_maxGreenJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnalysisResultsJPanel__uset_maxBlueJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_39e53d6ae27e3005"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel2(this.contents), jr_str(jr_lit("jls_c9792a8ea404014e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel3(this.contents), jr_str(jr_lit("jls_ec84a3856a4928c8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_ImageAnalysisResultsJPanel__uget_jComboBox1(this.contents), c_DefaultComboBoxModel__new_1(jr_arrayOfL([jgetf_ONE(c_CommonPhoneStrings__s_getInstance_0())]))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEnabled_1__hZ(c_ImageAnalysisResultsJPanel__uget_jComboBox1(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel4(this.contents), jr_str(jr_lit("jls_c8aa11ddb4484b93"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel5(this.contents), jr_str(jr_lit("jls_1da0e83e2ae63b27"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel6(this.contents), jr_str(jr_lit("jls_5c886533048dfdd7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel7(this.contents), jr_str(jr_lit("jls_4632cd631e4cb62e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_avgRedJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_minGreenJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel8(this.contents), jr_str(jr_lit("jls_7709f73009113563"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel9(this.contents), jr_str(jr_lit("jls_0229ce08600a0944"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel10(this.contents), jr_str(jr_lit("jls_d48c2742854f121e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_minRedJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_minBlueJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel11(this.contents), jr_str(jr_lit("jls_9fdba319dbee003b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel12(this.contents), jr_str(jr_lit("jls_3e79467b5789c7c0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_jLabel13(this.contents), jr_str(jr_lit("jls_152e39b38c300ba1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_maxRedJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this.contents), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEditable_1__hZ(c_ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this.contents), 0.0))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_jLabel3(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel2(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel1(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel5(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel6(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel7(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel4(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUII(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_jComboBox1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 81.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 81.0, c_Short__sget_MAX_VALUE()), c_ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 81.0, c_Short__sget_MAX_VALUE()), c_ImageAnalysisResultsJPanel__uget_avgRedJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 81.0, c_Short__sget_MAX_VALUE()), c_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 81.0, c_Short__sget_MAX_VALUE()), c_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 81.0, c_Short__sget_MAX_VALUE()), c_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), 81.0, c_Short__sget_MAX_VALUE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_jLabel12(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel13(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel8(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel9(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel10(this.contents)), c_ImageAnalysisResultsJPanel__uget_jLabel11(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_addComponent_4__hOUIU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_minRedJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 82.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 82.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_minGreenJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 82.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_minBlueJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 82.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_maxRedJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 82.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 82.0, c_GroupLayout__sget_PREFERRED_SIZE())), 18.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout.contents), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_jLabel4(this.contents)), c_ImageAnalysisResultsJPanel__uget_jComboBox1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_jLabel1(this.contents)), c_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_jLabel8(this.contents)), c_ImageAnalysisResultsJPanel__uget_minRedJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_jLabel2(this.contents)), c_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_jLabel9(this.contents)), c_ImageAnalysisResultsJPanel__uget_minGreenJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_jLabel3(this.contents)), c_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_jLabel10(this.contents)), c_ImageAnalysisResultsJPanel__uget_minBlueJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_jLabel5(this.contents)), c_ImageAnalysisResultsJPanel__uget_avgRedJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_jLabel11(this.contents)), c_ImageAnalysisResultsJPanel__uget_maxRedJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_jLabel6(this.contents)), c_ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_jLabel12(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ImageAnalysisResultsJPanel__uget_jLabel7(this.contents)), c_ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ImageAnalysisResultsJPanel__uget_jLabel13(this.contents)), c_ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO__xImageAnalysisResults = (jp_this, jp_p_imageAnalysisResults) => {
  let this = ref(jp_this)
  let p_imageAnalysisResults = ref(jp_p_imageAnalysisResults)
  let l_imageAnalysisResults = ref(0.0)
  let l_imageColorRangeResults = ref(0.0)
  let l_imageColorResults = ref(0.0)
  try {
    l_imageAnalysisResults := p_imageAnalysisResults.contents
    l_imageColorRangeResults := jm_getImageColorRangeResults_0(l_imageAnalysisResults.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField(this.contents), jm_toString_0(c_Long__new_1(jm_getMatchingPixelsChecked_0(l_imageColorRangeResults.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_totalPixelsJTextField(this.contents), jm_toString_0(c_Long__new_1(jm_getTotalPixelsChecked_0(l_imageColorRangeResults.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_percentMatchingJTextField(this.contents), jm_toString_0(c_Float__new_1(jm_getPercent_0(l_imageColorRangeResults.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageColorResults := jm_getImageColorResults_0(l_imageAnalysisResults.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_avgRedJTextField(this.contents), jm_toString_0(c_Float__new_1(jm_getAvgRed_0(jm_getColorAverage_0(l_imageColorResults.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_avgGreenJTextField(this.contents), jm_toString_0(c_Float__new_1(jm_getAvgGreen_0(jm_getColorAverage_0(l_imageColorResults.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_avgBlueJTextField(this.contents), jm_toString_0(c_Float__new_1(jm_getAvgBlue_0(jm_getColorAverage_0(l_imageColorResults.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_minRedJTextField(this.contents), jm_toString_0(c_Long__new_1(jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_minGreenJTextField(this.contents), jm_toString_0(c_Long__new_1(jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_minBlueJTextField(this.contents), jm_toString_0(c_Long__new_1(jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_maxRedJTextField(this.contents), jm_toString_0(c_Long__new_1(jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_maxGreenJTextField(this.contents), jm_toString_0(c_Long__new_1(jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ImageAnalysisResultsJPanel__uget_maxBlueJTextField(this.contents), jm_toString_0(c_Long__new_1(jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_39e53d6ae27e3005", [77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58])
jr_deflit("jls_c9792a8ea404014e", [84, 111, 116, 97, 108, 32, 80, 105, 120, 101, 108, 115, 58])
jr_deflit("jls_ec84a3856a4928c8", [80, 101, 114, 99, 101, 110, 116, 32, 77, 97, 116, 99, 104, 105, 110, 103, 58])
jr_deflit("jls_c8aa11ddb4484b93", [73, 109, 97, 103, 101, 58])
jr_deflit("jls_1da0e83e2ae63b27", [65, 118, 101, 114, 97, 103, 101, 32, 82, 101, 100, 58])
jr_deflit("jls_5c886533048dfdd7", [65, 118, 101, 114, 97, 103, 101, 32, 71, 114, 101, 101, 110, 58])
jr_deflit("jls_4632cd631e4cb62e", [65, 118, 101, 114, 97, 103, 101, 32, 66, 108, 117, 101, 58])
jr_deflit("jls_7709f73009113563", [77, 105, 110, 32, 82, 101, 100, 58])
jr_deflit("jls_0229ce08600a0944", [77, 105, 110, 32, 71, 114, 101, 101, 110, 58])
jr_deflit("jls_d48c2742854f121e", [77, 105, 110, 32, 66, 108, 117, 101, 58])
jr_deflit("jls_9fdba319dbee003b", [77, 97, 120, 32, 82, 101, 100, 58])
jr_deflit("jls_3e79467b5789c7c0", [77, 97, 120, 32, 71, 114, 101, 101, 110, 58])
jr_deflit("jls_152e39b38c300ba1", [77, 97, 120, 32, 66, 108, 117, 101, 58])

