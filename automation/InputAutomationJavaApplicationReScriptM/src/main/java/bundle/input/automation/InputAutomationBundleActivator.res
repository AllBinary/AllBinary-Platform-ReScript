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
// jpackage bundle.input.automation
// jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
// jfield InputAutomationBundleActivator logUtil commonStrings
let c_InputAutomationBundleActivator__sinit = ref(0.0)
let c_InputAutomationBundleActivator__sv_moduleManagementThread = ref(0.0)
and c_InputAutomationBundleActivator__sget_moduleManagementThread = () => {
    ignore(c_InputAutomationBundleActivator__clinit())
    c_InputAutomationBundleActivator__sv_moduleManagementThread.contents
}
and c_InputAutomationBundleActivator__sset_moduleManagementThread = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationBundleActivator__clinit())
    c_InputAutomationBundleActivator__sv_moduleManagementThread := v.contents
    v.contents
}
let c_InputAutomationBundleActivator__sv_bundleContext = ref(0.0)
and c_InputAutomationBundleActivator__sget_bundleContext = () => {
    ignore(c_InputAutomationBundleActivator__clinit())
    c_InputAutomationBundleActivator__sv_bundleContext.contents
}
and c_InputAutomationBundleActivator__sset_bundleContext = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationBundleActivator__clinit())
    c_InputAutomationBundleActivator__sv_bundleContext := v.contents
    v.contents
}
and c_InputAutomationBundleActivator__clinit = () => {
    if (c_InputAutomationBundleActivator__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationBundleActivator__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationBundleActivator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationBundleActivator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationBundleActivator__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationBundleActivator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InputAutomationBundleActivator__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationBundleActivator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationBundleActivator__clinit())
    this := jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator)
    ignore(c_InputAutomationBundleActivator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationBundleActivator__s_getBundleContext_0 = () => {
    ignore(c_InputAutomationBundleActivator__clinit())
    c_InputAutomationBundleActivator__sget_bundleContext()
}
and c_InputAutomationBundleActivator__m_start_1__pO__xBundleContext = (jp_this, jp_p_bundleContext) => {
  let this = ref(jp_this)
  let p_bundleContext = ref(jp_p_bundleContext)
  let l_bundleContext = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_bundleContext := p_bundleContext.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationBundleActivator__uget_commonStrings(this.contents)), this.contents, jgetf_START(c_InputAutomationBundleActivator__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_InputAutomationBundleActivator__uset_bundleContext(this.contents, l_bundleContext.contents))
          ignore(c_InputAutomationBundleActivator__sset_moduleManagementThread(c_Thread__new_1(c_InputAutomationNewBundleRunnable__new_1(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_start_0(c_InputAutomationBundleActivator__sget_moduleManagementThread()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InputAutomationJFrame__s_create_1__hO(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationBundleActivator__uget_commonStrings(this.contents)), this.contents, jgetf_START(c_InputAutomationBundleActivator__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationBundleActivator__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationBundleActivator__uget_commonStrings(this.contents)), this.contents, jgetf_START(c_InputAutomationBundleActivator__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(l_e.contents))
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
and c_InputAutomationBundleActivator__m_registerAsService_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this.contents), c_InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jr_lit("jls_1b3f3ee11f1066eb")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OSGIActivatorUtil__s_registerAsService_3__hOUS(jm_getBundleContext_0(this.contents), c_InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jr_lit("jls_9c1e1a6562b80b7c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationBundleActivator__m_useServices_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_process_0(c_InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_process_0(c_InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationBundleActivator__m_stop_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b907083bd5ad1fd2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_InputAutomationJFrame__s_getInstance_0() != 0.0) {
      ignore(c_InputAutomationJFrame__s_destroy_0())
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jm_putF_3__hSOS(c_InputAutomationBundleActivator__uget_logUtil(this.contents), jr_str(jr_lit("jls_73b85e73de91fba5")), this.contents, jr_str(jr_lit("jls_b907083bd5ad1fd2"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1b3f3ee11f1066eb", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114])
jr_deflit("jls_9c1e1a6562b80b7c", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114])
jr_deflit("jls_b907083bd5ad1fd2", [115, 116, 111, 112])
jr_deflit("jls_73b85e73de91fba5", [78, 111, 116, 104, 105, 110, 103, 32, 116, 111, 32, 115, 116, 111, 112])

