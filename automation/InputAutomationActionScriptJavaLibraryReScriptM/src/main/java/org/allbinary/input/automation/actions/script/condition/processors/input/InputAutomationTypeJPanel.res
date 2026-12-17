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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass InputAutomationTypeJPanel extends JPanel
// jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
let c_InputAutomationTypeJPanel__sinit = ref(0.0)
and c_InputAutomationTypeJPanel__clinit = () => {
    if (c_InputAutomationTypeJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationTypeJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_InputAutomationTypeJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationTypeJPanel__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationTypeJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationTypeJPanel__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationTypeJPanel__clinit())
    this := jnew(jcid_InputAutomationTypeJPanel, jsize_InputAutomationTypeJPanel)
    ignore(c_InputAutomationTypeJPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this.contents)
}
and c_InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO__xJComboBox = (jp_this, jp_p_inputAutomationTypeJComboBox) => {
  let this = ref(jp_this)
  let p_inputAutomationTypeJComboBox = ref(jp_p_inputAutomationTypeJComboBox)
  let l_inputAutomationTypeJComboBox = ref(0.0)
    l_inputAutomationTypeJComboBox := p_inputAutomationTypeJComboBox.contents
    ignore(c_InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this.contents, l_inputAutomationTypeJComboBox.contents))
    0.0
}
and c_InputAutomationTypeJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layout = ref(0.0)
  try {
    ignore(c_InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox(this.contents, c_JComboBox__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationTypeJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setModel_1__hO__xDefaultComboBoxModel(c_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this.contents), c_DefaultComboBoxModel__new_1(jr_arrayOfL([jr_str(jr_lit("jls_5dacd3db68402318")), jr_str(jr_lit("jls_a404d7356eec8c9b")), jr_str(jr_lit("jls_3d0979f1b942dfa0")), jr_str(jr_lit("jls_ebe210bac08c9ceb"))]))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_InputAutomationTypeJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_745f6b15027ff82f"))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOIII__xJComboBox_int_int_short(jm_addPreferredGap_1__hU(jm_addComponent_1__hO__xJLabel(jm_createSequentialGroup_0(l_layout.contents), c_InputAutomationTypeJPanel__uget_jLabel1(this.contents)), jgetf_RELATED(c_LayoutStyle__sget_ComponentPlacement())), c_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this.contents), 0.0, 98.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addComponent_4__hOUUU(jm_addComponent_1__hO__xJLabel(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_BASELINE(c_GroupLayout__sget_Alignment())), c_InputAutomationTypeJPanel__uget_jLabel1(this.contents)), c_InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox(this.contents), c_GroupLayout__sget_PREFERRED_SIZE(), c_GroupLayout__sget_DEFAULT_SIZE(), c_GroupLayout__sget_PREFERRED_SIZE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5dacd3db68402318", [68, 105, 114, 101, 99, 116, 88])
jr_deflit("jls_a404d7356eec8c9b", [68, 105, 114, 101, 99, 116, 88, 32, 56])
jr_deflit("jls_3d0979f1b942dfa0", [76, 111, 119, 32, 76, 101, 118, 101, 108])
jr_deflit("jls_ebe210bac08c9ceb", [74, 97, 118, 97, 32, 82, 111, 98, 111, 116])
jr_deflit("jls_745f6b15027ff82f", [73, 110, 112, 117, 116, 32, 84, 121, 112, 101, 58])

