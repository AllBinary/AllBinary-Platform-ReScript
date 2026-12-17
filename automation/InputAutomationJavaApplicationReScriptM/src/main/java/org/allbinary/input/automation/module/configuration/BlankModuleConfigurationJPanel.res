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
// jpackage org.allbinary.input.automation.module.configuration
// jclass BlankModuleConfigurationJPanel extends JPanel
// jfield BlankModuleConfigurationJPanel jLabel1
let c_BlankModuleConfigurationJPanel__sinit = ref(0.0)
and c_BlankModuleConfigurationJPanel__clinit = () => {
    if (c_BlankModuleConfigurationJPanel__sinit.contents != 0.0) {
      0.0
    } else {
      c_BlankModuleConfigurationJPanel__sinit := 1.0
      ignore(c_JPanel__clinit())
      0.0
    }
}
and c_BlankModuleConfigurationJPanel__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BlankModuleConfigurationJPanel__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_JPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BlankModuleConfigurationJPanel__initFields(this.contents))
    ignore(jm_initComponents_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlankModuleConfigurationJPanel__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BlankModuleConfigurationJPanel__clinit())
    this := jnew(jcid_BlankModuleConfigurationJPanel, jsize_BlankModuleConfigurationJPanel)
    ignore(c_BlankModuleConfigurationJPanel__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlankModuleConfigurationJPanel__m_initComponents_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_layout = ref(0.0)
  try {
    ignore(c_BlankModuleConfigurationJPanel__uset_jLabel1(this.contents, c_JLabel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setText_1__hS(c_BlankModuleConfigurationJPanel__uget_jLabel1(this.contents), jr_str(jr_lit("jls_45b659da26a9d745"))))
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
    ignore(jm_setHorizontalGroup_1__hU(l_layout.contents, jm_addGroup_2__hUU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jgetf_TRAILING(c_GroupLayout__sget_Alignment()), jm_addGap_3__hIII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_2__hII(jm_createSequentialGroup_0(l_layout.contents), 231.0, c_Short__sget_MAX_VALUE()), c_BlankModuleConfigurationJPanel__uget_jLabel1(this.contents)), 225.0, 225.0, 225.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVerticalGroup_1__hU(l_layout.contents, jm_addGroup_1__hU(jm_createParallelGroup_1__hU(l_layout.contents, jgetf_LEADING(c_GroupLayout__sget_Alignment())), jm_addContainerGap_2__hII(jm_addComponent_1__hO__xJLabel(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout.contents)), c_BlankModuleConfigurationJPanel__uget_jLabel1(this.contents)), 362.0, c_Short__sget_MAX_VALUE()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_45b659da26a9d745", [78, 111, 32, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 32, 65, 118, 97, 105, 108, 97, 98, 108, 101])

