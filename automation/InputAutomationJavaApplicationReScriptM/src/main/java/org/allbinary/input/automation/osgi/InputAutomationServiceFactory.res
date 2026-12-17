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
// jpackage org.allbinary.input.automation.osgi
// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
let c_InputAutomationServiceFactory__sinit = ref(0.0)
let c_InputAutomationServiceFactory__sv_inputAutomationServiceFactory = ref(0.0)
and c_InputAutomationServiceFactory__sget_inputAutomationServiceFactory = () => {
    ignore(c_InputAutomationServiceFactory__clinit())
    c_InputAutomationServiceFactory__sv_inputAutomationServiceFactory.contents
}
and c_InputAutomationServiceFactory__sset_inputAutomationServiceFactory = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationServiceFactory__clinit())
    c_InputAutomationServiceFactory__sv_inputAutomationServiceFactory := v.contents
    v.contents
}
and c_InputAutomationServiceFactory__clinit = () => {
    if (c_InputAutomationServiceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationServiceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputAutomationServiceFactory__sv_inputAutomationServiceFactory := c_InputAutomationServiceFactory__new_0()
      0.0
    }
}
and c_InputAutomationServiceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationServiceFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationServiceFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationServiceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationServiceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationServiceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationServiceFactory__clinit())
    this := jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory)
    ignore(c_InputAutomationServiceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationServiceFactory__s_getInstance_0 = () => {
    ignore(c_InputAutomationServiceFactory__clinit())
    c_InputAutomationServiceFactory__sget_inputAutomationServiceFactory()
}
and c_InputAutomationServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration = (jp_this, jp_p_bundle, jp_p_registration) => {
  let this = ref(jp_this)
  let p_bundle = ref(jp_p_bundle)
  let p_registration = ref(jp_p_registration)
  let l_bundle = ref(0.0)
  let l_registration = ref(0.0)
  try {
    l_bundle := p_bundle.contents
    l_registration := p_registration.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationServiceFactory__uget_logUtil(this.contents), jgetf_START(c_InputAutomationServiceFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b2fafe0bcd56c223"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InputAutomationJFrame__s_getInstance_0()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any = (jp_this, jp_p_bundle, jp_p_registration, jp_p_service) => {
  let this = ref(jp_this)
  let p_bundle = ref(jp_p_bundle)
  let p_registration = ref(jp_p_registration)
  let p_service = ref(jp_p_service)
  let l_bundle = ref(0.0)
  let l_registration = ref(0.0)
  let l_service = ref(0.0)
    l_bundle := p_bundle.contents
    l_registration := p_registration.contents
    l_service := p_service.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b2fafe0bcd56c223", [103, 101, 116, 83, 101, 114, 118, 105, 99, 101])

