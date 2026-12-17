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
// jpackage org.allbinary.input.automation.module
// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
let c_AbstractInputAutomationFactory__sinit = ref(0.0)
and c_AbstractInputAutomationFactory__clinit = () => {
    if (c_AbstractInputAutomationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbstractInputAutomationFactory__sinit := 1.0
      ignore(c_InputAutomationModuleFactoryInterface__clinit())
      0.0
    }
}
and c_AbstractInputAutomationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbstractInputAutomationFactory__init_3 = (jp_this, jp_p_name, jp_p_jPanel, jp_p_helpSet) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_jPanel = ref(jp_p_jPanel)
  let p_helpSet = ref(jp_p_helpSet)
  let l_name = ref(0.0)
  let l_jPanel = ref(0.0)
  let l_helpSet = ref(0.0)
  try {
    l_name := p_name.contents
    l_jPanel := p_jPanel.contents
    l_helpSet := p_helpSet.contents
    ignore(c_InputAutomationModuleFactoryInterface__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbstractInputAutomationFactory__initFields(this.contents))
    ignore(c_AbstractInputAutomationFactory__uset_name(this.contents, l_name.contents))
    ignore(c_AbstractInputAutomationFactory__uset_jPanel(this.contents, l_jPanel.contents))
    ignore(c_AbstractInputAutomationFactory__uset_helpSet(this.contents, l_helpSet.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputAutomationFactory__new_3 = (jp_p_name, jp_p_jPanel, jp_p_helpSet) => {
  let p_name = ref(jp_p_name)
  let p_jPanel = ref(jp_p_jPanel)
  let p_helpSet = ref(jp_p_helpSet)
  let this = ref(0.0)
  try {
    ignore(c_AbstractInputAutomationFactory__clinit())
    this := jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    ignore(c_AbstractInputAutomationFactory__init_3(this.contents, p_name.contents, p_jPanel.contents, p_helpSet.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputAutomationFactory__init_2 = (jp_this, jp_p_name, jp_p_jPanel) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_jPanel = ref(jp_p_jPanel)
  let l_name = ref(0.0)
  let l_jPanel = ref(0.0)
  let l_url = ref(0.0)
  try {
    l_name := p_name.contents
    l_jPanel := p_jPanel.contents
    ignore(c_InputAutomationModuleFactoryInterface__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbstractInputAutomationFactory__initFields(this.contents))
    ignore(c_AbstractInputAutomationFactory__uset_name(this.contents, l_name.contents))
    ignore(c_AbstractInputAutomationFactory__uset_jPanel(this.contents, l_jPanel.contents))
    l_url := jm_getResource_1__hS(jr_classNameOf(this.contents), jr_str(jr_lit("jls_0ae6e144978bf67b")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbstractInputAutomationFactory__uset_helpSet(this.contents, jm_getHelpSet_1__hO__xURL(c_JavaHelpUtil__s_getInstance_0(), l_url.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputAutomationFactory__new_2 = (jp_p_name, jp_p_jPanel) => {
  let p_name = ref(jp_p_name)
  let p_jPanel = ref(jp_p_jPanel)
  let this = ref(0.0)
  try {
    ignore(c_AbstractInputAutomationFactory__clinit())
    this := jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory)
    ignore(c_AbstractInputAutomationFactory__init_2(this.contents, p_name.contents, p_jPanel.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputAutomationFactory__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbstractInputAutomationFactory__uget_name(this.contents)
}
and c_AbstractInputAutomationFactory__m_getConfigurationJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbstractInputAutomationFactory__uget_jPanel(this.contents)
}
and c_AbstractInputAutomationFactory__m_getHelpSet_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbstractInputAutomationFactory__uget_helpSet(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0ae6e144978bf67b", [47, 104, 101, 108, 112, 47, 72, 101, 108, 112, 46, 104, 115])

