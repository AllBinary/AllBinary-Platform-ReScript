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
// jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
let c_ResizeImageJPanel__sinit = ref(0.0)
and c_ResizeImageJPanel__clinit = () => {
    if (c_ResizeImageJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_ResizeImageJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_ResizeImageJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ResizeImageJPanel__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel__init_1 = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
  let l_numberStringArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72797 = ref(0.0)
  let l_araster = ref(0.0)
  try {
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__initFields(this.contents))
    ignore(c_ResizeImageJPanel__u_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    l_numberStringArray := jr_newArray(101.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_numberStringArray.contents, 0.0, jr_strOfLong(((0.0 -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 1.0
    jfirst_N72797 := 1.0
    if !((jfirst_N72797.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72797 := 0.0
    try {
      while !(!((l_index.contents < 100.0))) {
          ignore(jr_aset(l_numberStringArray.contents, l_index.contents, jr_strOfLong(l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72797.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72797 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_ResizeImageJPanel__uget_jComboBox1(this.contents), c_DefaultComboBoxModel__new_1(l_numberStringArray.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_araster := jm_getAlphaRaster_0(jr_aget(jm_getBufferedImageArray_0(c_ResizeImageJPanel__uget_imageProcessorInput(this.contents)), 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_araster.contents == 0.0) {
      ignore(jr_println(jr_str(jr_lit("jls_e40aa8f015d6333e"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jr_println(jr_str(jr_lit("jls_e9f700efcb7b14e8"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel__new_1 = (jp_p_imageProcessorInput) => {
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let this = ref(0.0)
  try {
    ignore(c_ResizeImageJPanel__clinit())
    this := jnew(jcid_ResizeImageJPanel, jsize_ResizeImageJPanel)
    ignore(c_ResizeImageJPanel__init_1(this.contents, p_imageProcessorInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_start_0(c_ResizeImageJPanel_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_start_0(c_ResizeImageJPanel_2__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel__m_updateFor16Above_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_start_0(c_ResizeImageJPanel_3__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel__m_updateFor16Below_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_start_0(c_ResizeImageJPanel_4__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel__m_getImageProcessorInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ResizeImageJPanel__uget_imageProcessorInput(this.contents)
}
and c_ResizeImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput = (jp_this, jp_p_imageProcessorInput) => {
  let this = ref(jp_this)
  let p_imageProcessorInput = ref(jp_p_imageProcessorInput)
  let l_imageProcessorInput = ref(0.0)
    l_imageProcessorInput := p_imageProcessorInput.contents
    ignore(c_ResizeImageJPanel__uset_imageProcessorInput(this.contents, l_imageProcessorInput.contents))
    0.0
}
and c_ResizeImageJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layout = ref(0.0)
  try {
    ignore(c_ResizeImageJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_jComboBox1(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_aboveJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_jTextField1(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_jLabel2(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_jLabel3(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_jTextField2(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_updateJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_floatPercentJTextField(this.contents, c_JTextField__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_adjustFor16AboveJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel__uset_adjustFor16BelowJButton(this.contents, c_JButton__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ResizeImageJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_5a967877a690bf16"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_ResizeImageJPanel__uget_jComboBox1(this.contents), c_DefaultComboBoxModel__new_1(jr_arrayOfL([jr_str(jr_lit("jls_fbd538429d17b082")), jr_str(jr_lit("jls_e6bef603c90655f6")), jr_str(jr_lit("jls_6adf74834431084d")), jr_str(jr_lit("jls_ce109074177af84d"))]))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ResizeImageJPanel__uget_aboveJButton(this.contents), jr_str(jr_lit("jls_32ef4ece815499a4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ResizeImageJPanel__uget_aboveJButton(this.contents), c_ResizeImageJPanel_5__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ResizeImageJPanel__uget_jLabel2(this.contents), jr_str(jr_lit("jls_6b9d4fe5ba9c3455"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ResizeImageJPanel__uget_jLabel3(this.contents), jr_str(jr_lit("jls_3d519a3a673970d0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ResizeImageJPanel__uget_updateJButton(this.contents), jr_str(jr_lit("jls_f3a3e591d8002187"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ResizeImageJPanel__uget_updateJButton(this.contents), c_ResizeImageJPanel_6__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ResizeImageJPanel__uget_floatPercentJTextField(this.contents), jr_str(jr_lit("jls_bfc8badde29819fd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinimumSize_1__hO__xDimension(c_ResizeImageJPanel__uget_floatPercentJTextField(this.contents), c_Dimension__new_2(120.0, 22.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ResizeImageJPanel__uget_adjustFor16AboveJButton(this.contents), jr_str(jr_lit("jls_f86f5c37606d82a4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ResizeImageJPanel__uget_adjustFor16AboveJButton(this.contents), c_ResizeImageJPanel_7__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_ResizeImageJPanel__uget_adjustFor16BelowJButton(this.contents), jr_str(jr_lit("jls_e1f82f30edef43ad"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addActionListener_1__hO__xActionListener(c_ResizeImageJPanel__uget_adjustFor16BelowJButton(this.contents), c_ResizeImageJPanel_8__new_1(this.contents)))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hUI(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ResizeImageJPanel__uget_jLabel1(this.contents)), c_ResizeImageJPanel__uget_jLabel2(this.contents)), c_ResizeImageJPanel__uget_jLabel3(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJTextField(jm_addComponent_1__hO__xJTextField(jm_addComponent_4__hOIUI(jm_createParallelGroup_2__hUZ(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment()), 0.0), c_ResizeImageJPanel__uget_jComboBox1(this.contents), 0.0, c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE()), c_ResizeImageJPanel__uget_jTextField1(this.contents)), c_ResizeImageJPanel__uget_jTextField2(this.contents))), jgetf_UNRELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), c_ResizeImageJPanel__uget_floatPercentJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ResizeImageJPanel__uget_adjustFor16AboveJButton(this.contents)), c_ResizeImageJPanel__uget_adjustFor16BelowJButton(this.contents))), c_GroupLayout__sget_DEFAULT_SIZE(), c_Short__sget_MAX_VALUE())), jm_addGap_3__hIII(jm_addComponent_1__hO__xJButton(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJButton(jm_createSequentialGroup_0(l_layout.contents), c_ResizeImageJPanel__uget_updateJButton(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_ResizeImageJPanel__uget_aboveJButton(this.contents)), 0.0, 250.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addGroup_1__hU(jm_addGap_3__hIII(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addPreferredGap_1__hU(jm_addGroup_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), jm_addComponent_4__hOUUU(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ResizeImageJPanel__uget_jLabel1(this.contents)), c_ResizeImageJPanel__uget_jComboBox1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ResizeImageJPanel__uget_floatPercentJTextField(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE())), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJLabel(jm_addComponent_4__hOUUU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ResizeImageJPanel__uget_jTextField1(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ResizeImageJPanel__uget_jLabel2(this.contents)), c_ResizeImageJPanel__uget_adjustFor16AboveJButton(this.contents))), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), jm_addComponent_1__hO__xJButton(jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ResizeImageJPanel__uget_jLabel3(this.contents)), c_ResizeImageJPanel__uget_jTextField2(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()), c_ResizeImageJPanel__uget_adjustFor16BelowJButton(this.contents))), 18.0, 18.0, 18.0), jm_addComponent_1__hO__xJButton(jm_addComponent_1__hO__xJButton(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_ResizeImageJPanel__uget_aboveJButton(this.contents)), c_ResizeImageJPanel__uget_updateJButton(this.contents))), 175.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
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
and c_ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_updateFor16Above_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(jm_updateFor16Below_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ResizeImageJPanel_1 extends Thread
// jfield ResizeImageJPanel_1 jouter
// jouter ResizeImageJPanel_1 ResizeImageJPanel
and c_ResizeImageJPanel_1__clinit = () => {
    0.0
}
and c_ResizeImageJPanel_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResizeImageJPanel_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1)
    ignore(c_ResizeImageJPanel_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Thread__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel_1__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_imageUtil = ref(0.0)
  let l_percent = ref(0.0)
  let l_percentAsFloat = ref(0.0)
  let l_imageProcessorInput = ref(0.0)
  let l_files = ref(0.0)
  let l_generatedBufferedImageArray = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_araster = ref(0.0)
  let l_imagePersistanceUtil = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74331 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageUtil := c_ImageUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_percent := c_Integer__s_valueOf_1__hO__xString(jm_getSelectedItem_0(c_ResizeImageJPanel_1__uget_jComboBox1(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_percentAsFloat := c_Float__s_parseFloat_1__hU(jm_getText_0(c_ResizeImageJPanel_1__uget_floatPercentJTextField(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_imageProcessorInput := jm_getImageProcessorInput_0(c_ResizeImageJPanel_1__uget_jouter(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_files := jm_getFiles_0(l_imageProcessorInput.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_generatedBufferedImageArray := 0.0
          if (jm_intValue_0(l_percentAsFloat.contents) != ((0.0 -. 1.0))) {
            l_generatedBufferedImageArray := jm_createBufferedImage2_3__hUOZ(l_imageUtil.contents, jm_getBufferedImageArray_0(l_imageProcessorInput.contents), l_percentAsFloat.contents, 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_intValue_0(l_percent.contents) != ((0.0 -. 1.0))) {
            l_generatedBufferedImageArray := jm_createBufferedImageForResize_3__hUOZ(l_imageUtil.contents, jm_getBufferedImageArray_0(l_imageProcessorInput.contents), l_percent.contents, 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_width := c_Integer__s_valueOf_1__hO__xString(jm_getText_0(c_ResizeImageJPanel_1__uget_jTextField1(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_height := c_Integer__s_valueOf_1__hO__xString(jm_getText_0(c_ResizeImageJPanel_1__uget_jTextField2(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_generatedBufferedImageArray := jm_createBufferedImage3_4__hUOOZ(l_imageUtil.contents, jm_getBufferedImageArray_0(l_imageProcessorInput.contents), l_width.contents, l_height.contents, 1.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_araster := jm_getAlphaRaster_0(jr_aget(l_generatedBufferedImageArray.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_araster.contents == 0.0) {
            ignore(jr_println(jr_str(jr_lit("jls_257a98658609f4f3"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jr_println(jr_str(jr_lit("jls_caf08e389821613a"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_imagePersistanceUtil := c_ImagePersistanceUtil__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N74331 := 1.0
          if !((jfirst_N74331.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N74331 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_generatedBufferedImageArray.contents)))) {
                ignore(jm_saveWithBatik_2__hUO(l_imagePersistanceUtil.contents, c_FileWrapperUtil__s_wrapFile_1__hO(jr_aget(l_files.contents, l_index.contents)), jr_aget(l_generatedBufferedImageArray.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N74331.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N74331 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_repaint_0(jm_getParent_0(c_ResizeImageJPanel_1__uget_jouter(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_imageUtil := c_ImageUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_ResizeImageJPanel_1__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ResizeImageJPanel_1__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass ResizeImageJPanel_2 extends Thread
// jfield ResizeImageJPanel_2 jouter
// jouter ResizeImageJPanel_2 ResizeImageJPanel
and c_ResizeImageJPanel_2__clinit = () => {
    0.0
}
and c_ResizeImageJPanel_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResizeImageJPanel_2__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2)
    ignore(c_ResizeImageJPanel_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Thread__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel_2__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_imageProcessorInput = ref(0.0)
  let l_size = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74955 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageProcessorInput := jm_getImageProcessorInput_0(c_ResizeImageJPanel_2__uget_jouter(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_bufferedImage := 0.0
          l_index := 0.0
          jfirst_N74955 := 1.0
          if !((jfirst_N74955.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N74955 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_bufferedImage := jr_aget(l_bufferedImageArray.contents, 0.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setText_1__hS(c_ResizeImageJPanel_2__uget_jTextField1(this.contents), jr_strOfLong(jm_getWidth_0(l_bufferedImage.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setText_1__hS(c_ResizeImageJPanel_2__uget_jTextField2(this.contents), jr_strOfLong(jm_getHeight_0(l_bufferedImage.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N74955.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N74955 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_repaint_0(jm_getParent_0(c_ResizeImageJPanel_2__uget_jouter(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_imageProcessorInput := jm_getImageProcessorInput_0(c_ResizeImageJPanel_2__uget_jouter(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_ResizeImageJPanel_2__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ResizeImageJPanel_2__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass ResizeImageJPanel_3 extends Thread
// jfield ResizeImageJPanel_3 jouter
// jouter ResizeImageJPanel_3 ResizeImageJPanel
and c_ResizeImageJPanel_3__clinit = () => {
    0.0
}
and c_ResizeImageJPanel_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResizeImageJPanel_3__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3)
    ignore(c_ResizeImageJPanel_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Thread__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel_3__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_imageProcessorInput = ref(0.0)
  let l_size = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75654 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageProcessorInput := jm_getImageProcessorInput_0(c_ResizeImageJPanel_3__uget_jouter(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_bufferedImage := 0.0
          l_index := 0.0
          jfirst_N75654 := 1.0
          if !((jfirst_N75654.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75654 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_bufferedImage := jr_aget(l_bufferedImageArray.contents, 0.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setText_1__hS(c_ResizeImageJPanel_3__uget_jTextField1(this.contents), jr_strOfLong(ji(jr_imul(jidiv(jm_getWidth_0(l_bufferedImage.contents), 16.0), 16.0)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setText_1__hS(c_ResizeImageJPanel_3__uget_jTextField2(this.contents), jr_strOfLong(ji(jr_imul(jidiv(jm_getHeight_0(l_bufferedImage.contents), 16.0), 16.0)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N75654.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N75654 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_repaint_0(jm_getParent_0(c_ResizeImageJPanel_3__uget_jouter(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_imageProcessorInput := jm_getImageProcessorInput_0(c_ResizeImageJPanel_3__uget_jouter(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_ResizeImageJPanel_3__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ResizeImageJPanel_3__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass ResizeImageJPanel_4 extends Thread
// jfield ResizeImageJPanel_4 jouter
// jouter ResizeImageJPanel_4 ResizeImageJPanel
and c_ResizeImageJPanel_4__clinit = () => {
    0.0
}
and c_ResizeImageJPanel_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResizeImageJPanel_4__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4)
    ignore(c_ResizeImageJPanel_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Thread__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel_4__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_imageProcessorInput = ref(0.0)
  let l_size = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76389 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_imageProcessorInput := jm_getImageProcessorInput_0(c_ResizeImageJPanel_4__uget_jouter(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(jm_getBufferedImageArray_0(l_imageProcessorInput.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_bufferedImageArray := jm_getBufferedImageArray_0(l_imageProcessorInput.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_bufferedImage := 0.0
          l_index := 0.0
          jfirst_N76389 := 1.0
          if !((jfirst_N76389.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N76389 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_bufferedImage := jr_aget(l_bufferedImageArray.contents, 0.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setText_1__hS(c_ResizeImageJPanel_4__uget_jTextField1(this.contents), jr_strOfLong(ji(jr_imul((ji(((jidiv(jm_getWidth_0(l_bufferedImage.contents), 16.0)) +. 1.0))), 16.0)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setText_1__hS(c_ResizeImageJPanel_4__uget_jTextField2(this.contents), jr_strOfLong(ji(jr_imul((ji(((jidiv(jm_getHeight_0(l_bufferedImage.contents), 16.0)) +. 1.0))), 16.0)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N76389.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N76389 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_repaint_0(jm_getParent_0(c_ResizeImageJPanel_4__uget_jouter(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_imageProcessorInput := jm_getImageProcessorInput_0(c_ResizeImageJPanel_4__uget_jouter(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_ResizeImageJPanel_4__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_ResizeImageJPanel_4__uget_commonStrings(this.contents)), l_e.contents))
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
// jclass ResizeImageJPanel_5 extends ActionListener
// jfield ResizeImageJPanel_5 jouter
// jouter ResizeImageJPanel_5 ResizeImageJPanel
and c_ResizeImageJPanel_5__clinit = () => {
    0.0
}
and c_ResizeImageJPanel_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResizeImageJPanel_5__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5)
    ignore(c_ResizeImageJPanel_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ResizeImageJPanel_6 extends ActionListener
// jfield ResizeImageJPanel_6 jouter
// jouter ResizeImageJPanel_6 ResizeImageJPanel
and c_ResizeImageJPanel_6__clinit = () => {
    0.0
}
and c_ResizeImageJPanel_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResizeImageJPanel_6__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6)
    ignore(c_ResizeImageJPanel_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ResizeImageJPanel_7 extends ActionListener
// jfield ResizeImageJPanel_7 jouter
// jouter ResizeImageJPanel_7 ResizeImageJPanel
and c_ResizeImageJPanel_7__clinit = () => {
    0.0
}
and c_ResizeImageJPanel_7__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResizeImageJPanel_7__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7)
    ignore(c_ResizeImageJPanel_7__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel_7__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ResizeImageJPanel_8 extends ActionListener
// jfield ResizeImageJPanel_8 jouter
// jouter ResizeImageJPanel_8 ResizeImageJPanel
and c_ResizeImageJPanel_8__clinit = () => {
    0.0
}
and c_ResizeImageJPanel_8__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResizeImageJPanel_8__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8)
    ignore(c_ResizeImageJPanel_8__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ActionListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResizeImageJPanel_8__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent = (jp_this, jp_p_evt) => {
  let this = ref(jp_this)
  let p_evt = ref(jp_p_evt)
  let l_evt = ref(0.0)
  try {
    l_evt := p_evt.contents
    ignore(c_ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU__xActionEvent(this.contents, l_evt.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e40aa8f015d6333e", [116, 104, 101, 114, 101, 32, 105, 115, 32, 110, 111, 32, 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 33, 33, 33, 33, 33, 33, 33, 33, 33])
jr_deflit("jls_e9f700efcb7b14e8", [65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 32, 102, 111, 117, 110, 100, 32, 33])
jr_deflit("jls_5a967877a690bf16", [80, 101, 114, 99, 101, 110, 116, 58])
jr_deflit("jls_fbd538429d17b082", [73, 116, 101, 109, 32, 49])
jr_deflit("jls_e6bef603c90655f6", [73, 116, 101, 109, 32, 50])
jr_deflit("jls_6adf74834431084d", [73, 116, 101, 109, 32, 51])
jr_deflit("jls_ce109074177af84d", [73, 116, 101, 109, 32, 52])
jr_deflit("jls_32ef4ece815499a4", [80, 114, 111, 99, 101, 115, 115])
jr_deflit("jls_6b9d4fe5ba9c3455", [87, 105, 100, 116, 104, 58])
jr_deflit("jls_3d519a3a673970d0", [72, 101, 105, 103, 104, 116, 58])
jr_deflit("jls_f3a3e591d8002187", [85, 112, 100, 97, 116, 101])
jr_deflit("jls_bfc8badde29819fd", [45, 49, 46, 48, 48, 48, 48, 48, 48])
jr_deflit("jls_f86f5c37606d82a4", [65, 100, 106, 117, 115, 116, 32, 102, 111, 114, 32, 49, 54, 32, 65, 98, 111, 118, 101])
jr_deflit("jls_e1f82f30edef43ad", [65, 100, 106, 117, 115, 116, 32, 102, 111, 114, 32, 49, 54, 32, 66, 101, 108, 111, 119])
jr_deflit("jls_257a98658609f4f3", [78, 111, 32, 65, 108, 112, 104, 97, 32, 67, 104, 97, 110, 110, 101, 108, 32, 73, 110, 32, 82, 101, 115, 117, 108, 116])
jr_deflit("jls_caf08e389821613a", [70, 111, 117, 110, 100, 32, 65, 108, 112, 104, 97, 32, 67, 104, 97, 110, 110, 101, 108, 32, 73, 110, 32, 82, 101, 115, 117, 108, 116])

