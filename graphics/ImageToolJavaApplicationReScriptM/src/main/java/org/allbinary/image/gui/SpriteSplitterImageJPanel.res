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
// jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
// jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
let c_SpriteSplitterImageJPanel__sinit = ref(0.0)
and c_SpriteSplitterImageJPanel__clinit = () => {
    if (c_SpriteSplitterImageJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpriteSplitterImageJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_SpriteSplitterImageJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SpriteSplitterImageJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_imageStrings(this.contents, c_ImageStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel__init_1 = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__initFields(this.contents))
    ignore(c_SpriteSplitterImageJPanel__u_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel__new_1 = (jp_p_imageProcessorInput) => {
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let this = ref(0.0)
  try {
    ignore(c_SpriteSplitterImageJPanel__clinit())
    this := jnew(jcid_SpriteSplitterImageJPanel, jsize_SpriteSplitterImageJPanel)
    ignore(c_SpriteSplitterImageJPanel__init_1(this.contents, p_imageProcessorInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_start_0(c_SpriteSplitterImageJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_animationStringArray2 = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73253 = ref(0.0)
  let l_animationStringArray = ref(0.0)
  let jfirst_N73584 = ref(0.0)
  let l_jPanel1Layout = ref(0.0)
  let l_jPanel2Layout = ref(0.0)
  let l_layout = ref(0.0)
  try {
    ignore(c_SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox(this.contents, c_JCheckBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_widthReductionTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_jLabel5(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_jPanel1(this.contents, c_SpriteSplitterImageJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_jLabel4(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_jLabel6(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_heightReductionTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_generateJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_jPanel2(this.contents, c_JPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_totalFramesJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := 70.0
    l_animationStringArray2 := jr_newArray(ji((l_size.contents -. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 1.0
    jfirst_N73253 := 1.0
    if !((jfirst_N73253.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73253 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(l_animationStringArray2.contents, ji((l_index.contents -. 1.0)), jr_strOfLong(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73253.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73253 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this.contents), c_DefaultComboBoxModel__new_1(l_animationStringArray2.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_animationStringArray := jr_newArray(ji((l_size.contents -. 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 1.0
    jfirst_N73584 := 1.0
    if !((jfirst_N73584.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N73584 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(l_animationStringArray.contents, ji((l_index.contents -. 1.0)), jr_strOfLong(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N73584.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N73584 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this.contents), c_DefaultComboBoxModel__new_1(l_animationStringArray.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_jLabel3(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_spriteTypeJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this.contents), c_DefaultComboBoxModel__new_1(jr_arrayOfL([jgetf_DIRECTIONAL_ANIMATIONS(c_SpriteSplitterUtil__s_getInstance_0()), jgetf_HORIZONTAL_ANIMATIONS(c_SpriteSplitterUtil__s_getInstance_0()), jgetf_HORIZONTAL_SPRITE(c_SpriteSplitterUtil__s_getInstance_0())]))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_jLabel7(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_increaseWidthTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_jLabel8(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_increaseHeightTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this.contents), jr_str(jr_lit("jls_ee6dcd8f7de80ff6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this.contents), c_SpriteSplitterImageJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_widthReductionTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_SpriteSplitterImageJPanel__uget_widthReductionTextField(this.contents), c_SpriteSplitterImageJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_jLabel5(this.contents), jr_str(jr_lit("jls_47c5d34a2df240ee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_jLabel4(this.contents), jr_str(jr_lit("jls_02759d9da9feb5a0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel1Layout := c_GroupLayout__new_1(c_SpriteSplitterImageJPanel__uget_jPanel1(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_SpriteSplitterImageJPanel__uget_jPanel1(this.contents), l_jPanel1Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel1Layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout.contents), c_SpriteSplitterImageJPanel__uget_jLabel4(this.contents)), 0.0, 0.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel1Layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel1Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_jPanel1Layout.contents), c_SpriteSplitterImageJPanel__uget_jLabel4(this.contents)), 0.0, 184.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_jLabel6(this.contents), jr_str(jr_lit("jls_748b6488f290c04a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_heightReductionTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_generateJButton(this.contents), jr_str(jr_lit("jls_1bd515f525c215f7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_SpriteSplitterImageJPanel__uget_generateJButton(this.contents), c_SpriteSplitterImageJPanel_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_ea1536b13a383bc1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedIndex_1__hI(c_SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this.contents), c_SpriteSplitterImageJPanel_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_jLabel2(this.contents), jr_str(jr_lit("jls_65752b5d6255ed68"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSelectedIndex_1__hI(c_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this.contents), 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this.contents), c_SpriteSplitterImageJPanel_7__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_jLabel3(this.contents), jr_str(jr_lit("jls_16c72c6f6de2addc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this.contents), c_SpriteSplitterImageJPanel_8__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jPanel2Layout := c_GroupLayout__new_1(c_SpriteSplitterImageJPanel__uget_jPanel2(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayout_1__hO__xGroupLayout(c_SpriteSplitterImageJPanel__uget_jPanel2(this.contents), l_jPanel2Layout.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHorizontalGroup_1__hU(l_jPanel2Layout.contents, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_jPanel2Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addContainerGap_2__hUI(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_jPanel2Layout.contents)), c_SpriteSplitterImageJPanel__uget_jLabel1(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 48.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_jLabel2(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 39.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_jLabel3(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 172.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_jPanel2Layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGroup_1__hU(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout.contents), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_jPanel2Layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_SpriteSplitterImageJPanel__uget_jLabel1(this.contents)), c_SpriteSplitterImageJPanel__uget_totalFramesJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_SpriteSplitterImageJPanel__uget_jLabel2(this.contents)), c_SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_SpriteSplitterImageJPanel__uget_jLabel3(this.contents)), c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_jLabel7(this.contents), jr_str(jr_lit("jls_fac35616cdd8e95b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_increaseWidthTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_SpriteSplitterImageJPanel__uget_increaseWidthTextField(this.contents), c_SpriteSplitterImageJPanel_9__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_jLabel8(this.contents), jr_str(jr_lit("jls_a98d0086dbfe0a23"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_SpriteSplitterImageJPanel__uget_increaseHeightTextField(this.contents), jgetf_ZERO(c_CommonPhoneStrings__s_getInstance_0())))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addGap_3__hIII(jm_addComponent_4__hOUII(jm_createSequentialGroup_0(l_layout.contents), c_SpriteSplitterImageJPanel__uget_jPanel2(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 415.0, c_Short__sget_MAX_VALUE()), 78.0, 78.0, 78.0)), jm_addContainerGap_0(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), jm_addGroup_1__hU(jm_addComponent_4__hOUUI(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_SpriteSplitterImageJPanel__uget_jPanel1(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), jm_addGap_3__hIII(jm_addGroup_1__hU(jm_createSequentialGroup_0(l_layout.contents), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJCheckBox(jm_createSequentialGroup_0(l_layout.contents), c_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_generateJButton(this.contents))), jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUIU(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout.contents), c_SpriteSplitterImageJPanel__uget_jLabel5(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_widthReductionTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 41.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_jLabel6(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_heightReductionTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 46.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_jLabel7(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_increaseWidthTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 41.0, c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_jLabel8(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_increaseHeightTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 46.0, c_GroupLayout__sget_PREFERRED_SIZE()))), 0.0, 0.0, c_Short__sget_MAX_VALUE())))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUI(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addComponent_4__hOUUU(jm_createSequentialGroup_0(l_layout.contents), c_SpriteSplitterImageJPanel__uget_jPanel2(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_SpriteSplitterImageJPanel__uget_jLabel7(this.contents)), c_SpriteSplitterImageJPanel__uget_increaseWidthTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 22.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_SpriteSplitterImageJPanel__uget_jLabel8(this.contents)), c_SpriteSplitterImageJPanel__uget_increaseHeightTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUIU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hI(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_SpriteSplitterImageJPanel__uget_jLabel5(this.contents)), c_SpriteSplitterImageJPanel__uget_widthReductionTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), 22.0, c_GroupLayout__sget_PREFERRED_SIZE()), c_SpriteSplitterImageJPanel__uget_jLabel6(this.contents)), c_SpriteSplitterImageJPanel__uget_heightReductionTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJCheckBox(jm_createParallelGroup_1__hI(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this.contents)), c_SpriteSplitterImageJPanel__uget_generateJButton(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_SpriteSplitterImageJPanel__uget_jPanel1(this.contents), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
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
and c_SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  let l_spriteSplitterUtil = ref(0.0)
  try {
    l_evt := p_evt.contents
    l_spriteSplitterUtil := c_SpriteSplitterUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hU(c_SpriteSplitterImageJPanel__uget_jLabel1(this.contents), jr_aget(jgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil.contents), jm_getSelectedIndex_0(c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hU(c_SpriteSplitterImageJPanel__uget_jLabel2(this.contents), jr_aget(jgetf_ANIMATIONS_LABELS(l_spriteSplitterUtil.contents), ji((jm_getSelectedIndex_0(c_SpriteSplitterImageJPanel__uget_spriteTypeJComboBox(this.contents)) +. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
    l_evt := p_evt.contents
    0.0
}
and c_SpriteSplitterImageJPanel__m_getImageProcessorInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SpriteSplitterImageJPanel__uget_imageProcessorInput(this.contents)
}
and c_SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_SpriteSplitterImageJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    0.0
}
and c_SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int = (jp_this, jp_p_generatedBufferedImage, jp_p_name, jp_p_index) => {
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
    ignore(jm_putF_3__hSOS(c_SpriteSplitterImageJPanel__uget_logUtil(this.contents), jgetf_VISIT(c_SpriteSplitterImageJPanel__uget_commonStrings(this.contents)), this.contents, jgetf_VISIT(c_SpriteSplitterImageJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel__uset_result(this.contents, l_generatedBufferedImage.contents))
    ignore(jm_repaint_0(jm_getParent_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := jr_aget(jm_getFiles_0(c_SpriteSplitterImageJPanel__uget_imageProcessorInput(this.contents)), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isSelected_0(c_SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox(this.contents))) != 0.0) {
      l_filePath := jm_getAbsolutePath_0(l_file.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_extensionIndex := jm_indexOf_1__hS(l_filePath.contents, jgetf_PNG_EXTENSION(c_SpriteSplitterImageJPanel__uget_imageStrings(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_filePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_substring_2__hII(l_filePath.contents, 0.0, l_extensionIndex.contents)), jgetf_UNDERSCORE(c_SpriteSplitterImageJPanel__uget_commonSeps(this.contents))), l_name.contents), jgetf_PNG_EXTENSION(c_SpriteSplitterImageJPanel__uget_imageStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_file := c_File__new_1(l_filePath.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_isWritten := c_ImageIO__s_write_3__hOSO__xRenderedImage_String_File(c_SpriteSplitterImageJPanel__uget_result(this.contents), jgetf_PNG(c_SpriteSplitterImageJPanel__uget_imageStrings(this.contents)), l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_SpriteSplitterImageJPanel__uget_logUtil(this.contents), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_f7140518dbd0003e"))), jm_toString_1__hO__xFile(c_StringUtil__s_getInstance_0(), l_file.contents)), jr_str(jr_lit("jls_921d6e3407d2d836"))), l_isWritten.contents)), this.contents, jgetf_RUN(c_SpriteSplitterImageJPanel__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SpriteSplitterImageJPanel_1 extends Thread
// jfield SpriteSplitterImageJPanel_1 jouter
// jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
and c_SpriteSplitterImageJPanel_1__clinit = () => {
    0.0
}
and c_SpriteSplitterImageJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteSplitterImageJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_SpriteSplitterImageJPanel_1, jsize_SpriteSplitterImageJPanel_1)
    ignore(c_SpriteSplitterImageJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Thread__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel_1__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_spriteSplitterUtil = ref(0.0)
  let l_spriteType = ref(0.0)
  let l_totalFrames = ref(0.0)
  let l_totalAnimations = ref(0.0)
  let l_widthReduction = ref(0.0)
  let l_heightReduction = ref(0.0)
  let l_increaseWidth = ref(0.0)
  let l_increaseHeight = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_spriteSplitterUtil := c_SpriteSplitterUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_spriteType := jm_getSelectedItem_0(c_SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalFrames := c_Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(c_SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_totalAnimations := c_Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(c_SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_widthReduction := c_Integer__s_valueOf_1__hU(jm_getText_0(c_SpriteSplitterImageJPanel_1__uget_widthReductionTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_heightReduction := c_Integer__s_valueOf_1__hU(jm_getText_0(c_SpriteSplitterImageJPanel_1__uget_heightReductionTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_increaseWidth := c_Integer__s_valueOf_1__hU(jm_getText_0(c_SpriteSplitterImageJPanel_1__uget_increaseWidthTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_increaseHeight := c_Integer__s_valueOf_1__hU(jm_getText_0(c_SpriteSplitterImageJPanel_1__uget_increaseHeightTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_process_9__hUOOIIIISO(l_spriteSplitterUtil.contents, jm_getImageProcessorInput_0(c_SpriteSplitterImageJPanel_1__uget_jouter(this.contents)), l_totalFrames.contents, l_totalAnimations.contents, l_widthReduction.contents, l_heightReduction.contents, l_increaseWidth.contents, l_increaseHeight.contents, l_spriteType.contents, c_SpriteSplitterImageJPanel_1__uget_jouter(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_spriteSplitterUtil := c_SpriteSplitterUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_SpriteSplitterImageJPanel_1__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_SpriteSplitterImageJPanel_1__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass SpriteSplitterImageJPanel_2 extends JPanel
// jfield SpriteSplitterImageJPanel_2 jouter
// jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
and c_SpriteSplitterImageJPanel_2__clinit = () => {
    0.0
}
and c_SpriteSplitterImageJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteSplitterImageJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_SpriteSplitterImageJPanel_2, jsize_SpriteSplitterImageJPanel_2)
    ignore(c_SpriteSplitterImageJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel_2__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    if (c_SpriteSplitterImageJPanel_2__uget_result(this.contents) != 0.0) {
      ignore(jm_drawImage_6__hUIIUUN(l_graphics.contents, c_SpriteSplitterImageJPanel_2__uget_result(this.contents), 0.0, 0.0, jm_getWidth_1__hN(c_SpriteSplitterImageJPanel_2__uget_result(this.contents), 0.0), jm_getHeight_1__hN(c_SpriteSplitterImageJPanel_2__uget_result(this.contents), 0.0), 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SpriteSplitterImageJPanel_3 extends ActionListener
// jfield SpriteSplitterImageJPanel_3 jouter
// jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
and c_SpriteSplitterImageJPanel_3__clinit = () => {
    0.0
}
and c_SpriteSplitterImageJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteSplitterImageJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_SpriteSplitterImageJPanel_3, jsize_SpriteSplitterImageJPanel_3)
    ignore(c_SpriteSplitterImageJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SpriteSplitterImageJPanel_4 extends ActionListener
// jfield SpriteSplitterImageJPanel_4 jouter
// jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
and c_SpriteSplitterImageJPanel_4__clinit = () => {
    0.0
}
and c_SpriteSplitterImageJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteSplitterImageJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_SpriteSplitterImageJPanel_4, jsize_SpriteSplitterImageJPanel_4)
    ignore(c_SpriteSplitterImageJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SpriteSplitterImageJPanel_5 extends ActionListener
// jfield SpriteSplitterImageJPanel_5 jouter
// jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
and c_SpriteSplitterImageJPanel_5__clinit = () => {
    0.0
}
and c_SpriteSplitterImageJPanel_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteSplitterImageJPanel_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_SpriteSplitterImageJPanel_5, jsize_SpriteSplitterImageJPanel_5)
    ignore(c_SpriteSplitterImageJPanel_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SpriteSplitterImageJPanel_6 extends ActionListener
// jfield SpriteSplitterImageJPanel_6 jouter
// jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
and c_SpriteSplitterImageJPanel_6__clinit = () => {
    0.0
}
and c_SpriteSplitterImageJPanel_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteSplitterImageJPanel_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_SpriteSplitterImageJPanel_6, jsize_SpriteSplitterImageJPanel_6)
    ignore(c_SpriteSplitterImageJPanel_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SpriteSplitterImageJPanel_7 extends ActionListener
// jfield SpriteSplitterImageJPanel_7 jouter
// jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
and c_SpriteSplitterImageJPanel_7__clinit = () => {
    0.0
}
and c_SpriteSplitterImageJPanel_7__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteSplitterImageJPanel_7__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_SpriteSplitterImageJPanel_7, jsize_SpriteSplitterImageJPanel_7)
    ignore(c_SpriteSplitterImageJPanel_7__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel_7__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SpriteSplitterImageJPanel_8 extends ActionListener
// jfield SpriteSplitterImageJPanel_8 jouter
// jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
and c_SpriteSplitterImageJPanel_8__clinit = () => {
    0.0
}
and c_SpriteSplitterImageJPanel_8__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteSplitterImageJPanel_8__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_SpriteSplitterImageJPanel_8, jsize_SpriteSplitterImageJPanel_8)
    ignore(c_SpriteSplitterImageJPanel_8__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel_8__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SpriteSplitterImageJPanel_9 extends ActionListener
// jfield SpriteSplitterImageJPanel_9 jouter
// jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
and c_SpriteSplitterImageJPanel_9__clinit = () => {
    0.0
}
and c_SpriteSplitterImageJPanel_9__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpriteSplitterImageJPanel_9__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_SpriteSplitterImageJPanel_9, jsize_SpriteSplitterImageJPanel_9)
    ignore(c_SpriteSplitterImageJPanel_9__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpriteSplitterImageJPanel_9__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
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
jr_deflit("jls_47c5d34a2df240ee", [76, 101, 115, 115, 32, 87, 105, 100, 116, 104, 58])
jr_deflit("jls_02759d9da9feb5a0", [82, 101, 115, 117, 108, 116, 115, 58])
jr_deflit("jls_748b6488f290c04a", [76, 101, 115, 115, 32, 72, 101, 105, 103, 104, 116, 58])
jr_deflit("jls_1bd515f525c215f7", [71, 101, 110, 101, 114, 97, 116, 101])
jr_deflit("jls_ea1536b13a383bc1", [82, 111, 119, 32, 84, 111, 116, 97, 108, 58])
jr_deflit("jls_65752b5d6255ed68", [67, 111, 108, 117, 109, 110, 32, 84, 111, 116, 97, 108, 32, 58])
jr_deflit("jls_16c72c6f6de2addc", [84, 121, 112, 101, 58])
jr_deflit("jls_fac35616cdd8e95b", [77, 111, 114, 101, 32, 87, 105, 100, 116, 104, 58])
jr_deflit("jls_a98d0086dbfe0a23", [77, 111, 114, 101, 32, 72, 101, 105, 103, 104, 116, 58])
jr_deflit("jls_f7140518dbd0003e", [70, 105, 108, 101, 58, 32])
jr_deflit("jls_921d6e3407d2d836", [32, 87, 114, 111, 116, 101, 58, 32])

