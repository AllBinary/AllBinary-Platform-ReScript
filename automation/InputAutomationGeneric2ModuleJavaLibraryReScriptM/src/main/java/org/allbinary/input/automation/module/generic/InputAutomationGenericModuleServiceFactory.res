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
// jpackage org.allbinary.input.automation.module.generic
// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
let c_InputAutomationGenericModuleServiceFactory__sinit = ref(0.0)
let c_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = ref(0.0)
and c_InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory = () => {
    ignore(c_InputAutomationGenericModuleServiceFactory__clinit())
    c_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory.contents
}
and c_InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationGenericModuleServiceFactory__clinit())
    c_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := v.contents
    v.contents
}
and c_InputAutomationGenericModuleServiceFactory__clinit = () => {
    if (c_InputAutomationGenericModuleServiceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationGenericModuleServiceFactory__sinit := 1.0
      ignore(c_InputAutomationModuleServiceFactory__clinit())
      c_InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory := c_InputAutomationGenericModuleServiceFactory__new_0()
      0.0
    }
}
and c_InputAutomationGenericModuleServiceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationGenericModuleServiceFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationGenericModuleServiceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_inputAutomationModuleInterfaceArray = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_InputAutomationModuleServiceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationGenericModuleServiceFactory__initFields(this.contents))
    l_inputAutomationModuleInterfaceArray := jr_newArray(1.0)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jr_aset(l_inputAutomationModuleInterfaceArray.contents, 0.0, c_GenericModuleFactory__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this.contents, l_inputAutomationModuleInterfaceArray.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_inputAutomationModuleInterfaceArray := jr_newArray(1.0)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationGenericModuleServiceFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationGenericModuleServiceFactory__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_InputAutomationGenericModuleServiceFactory__uget_commonStrings(this.contents)), l_e.contents))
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
and c_InputAutomationGenericModuleServiceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationGenericModuleServiceFactory__clinit())
    this := jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory)
    ignore(c_InputAutomationGenericModuleServiceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationGenericModuleServiceFactory__s_getInstance_0 = () => {
    ignore(c_InputAutomationGenericModuleServiceFactory__clinit())
    c_InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory()
}

