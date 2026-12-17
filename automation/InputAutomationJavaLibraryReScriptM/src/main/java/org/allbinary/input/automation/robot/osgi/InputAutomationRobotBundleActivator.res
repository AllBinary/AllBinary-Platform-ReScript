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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
// jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
let c_InputAutomationRobotBundleActivator__sinit = ref(0.0)
and c_InputAutomationRobotBundleActivator__clinit = () => {
    if (c_InputAutomationRobotBundleActivator__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationRobotBundleActivator__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationRobotBundleActivator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationRobotBundleActivator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationRobotBundleActivator__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotBundleActivator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationRobotBundleActivator__initFields(this.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotBundleActivator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationRobotBundleActivator__clinit())
    this := jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator)
    ignore(c_InputAutomationRobotBundleActivator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotBundleActivator__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext = (jp_this, jp_p_bundleContext) => {
  let this = ref(jp_this)
  let p_bundleContext = ref(jp_p_bundleContext)
  let l_bundleContext = ref(0.0)
  try {
    l_bundleContext := p_bundleContext.contents
    ignore(c_OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext.contents, c_InputAutomationRobotBundleActivator__u_getServiceFactory_0(this.contents), jm_getName_0(jr_str(jr_lit("jls_0ffed60da496064d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  let l_serviceReference = ref(0.0)
  let l_inputAutomationRobotChangeListener = ref(0.0)
  try {
    l_context := p_context.contents
    l_serviceReference := jm_getServiceReference_1__hS(l_context.contents, jm_getName_0(jr_str(jr_lit("jls_9c1e1a6562b80b7c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_serviceReference.contents != 0.0) {
      l_inputAutomationRobotChangeListener := jm_getService_1__hO__xServiceReference(l_context.contents, l_serviceReference.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_inputAutomationRobotChangeListener.contents == 0.0) {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_34634decd1a9b62e")))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_inputAutomationRobotChangeListener.contents
    } else {
      ignore(jm_putF_3__hSOS(c_InputAutomationRobotBundleActivator__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ac14788457979a8a")), jm_getName_0(jr_str(jr_lit("jls_9c1e1a6562b80b7c")))), this.contents, jr_str(jr_lit("jls_b5acd8e7069ecff9"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  let l_inputAutomationRobotChangeListener = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69417 = ref(0.0)
  let l_inputAutomationRobotChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationRobotBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationRobotBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_88f8a73fff5adfbd"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_inputAutomationRobotChangeListener := jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this.contents, l_context.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_inputAutomationRobotChangeListener.contents != 0.0) {
            l_index := 0.0
            jfirst_N69417 := 1.0
            if !((jfirst_N69417.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N69417 := 0.0
            try {
              while !(!((l_index.contents < jr_alen(jm_getInputRobotInterface_0(this.contents))))) {
                  l_inputAutomationRobotChangeEvent := c_InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this.contents), l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_onAdd_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener.contents, l_inputAutomationRobotChangeEvent.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N69417.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N69417 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationRobotBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationRobotBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_88f8a73fff5adfbd"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_InputAutomationRobotBundleActivator__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationRobotBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_50cd1bddc3a704b6"))))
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
and c_InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  let l_inputAutomationRobotChangeListener = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69869 = ref(0.0)
  let l_inputAutomationRobotChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationRobotBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationRobotBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_451716f4e48eafaf"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_inputAutomationRobotChangeListener := jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this.contents, l_context.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_inputAutomationRobotChangeListener.contents != 0.0) {
            l_index := 0.0
            jfirst_N69869 := 1.0
            if !((jfirst_N69869.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N69869 := 0.0
            try {
              while !(!((l_index.contents < jr_alen(jm_getInputRobotInterface_0(this.contents))))) {
                  l_inputAutomationRobotChangeEvent := c_InputAutomationRobotUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputRobotInterface_0(this.contents), l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_onRemove_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener.contents, l_inputAutomationRobotChangeEvent.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N69869.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N69869 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationRobotBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationRobotBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_451716f4e48eafaf"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_InputAutomationRobotBundleActivator__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationRobotBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_451716f4e48eafaf"))))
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
and c_InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationRobotBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationRobotBundleActivator__uget_commonStrings(this.contents)), this.contents, jgetf_START(c_InputAutomationRobotBundleActivator__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addRobots_1__hO__xBundleContext(this.contents, l_context.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_registerAsService_1__hO__xBundleContext(this.contents, l_context.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationRobotBundleActivator__uget_logUtil(this.contents), jr_str(jr_lit("jls_c08517d2de686fb9")), this.contents, jgetf_START(c_InputAutomationRobotBundleActivator__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeRobots_1__hO__xBundleContext(this.contents, l_context.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotBundleActivator__m_getServiceFactory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationRobotBundleActivator__uget_serviceFactory(this.contents)
}
and c_InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory = (jp_this, jp_p_serviceObject) => {
  let this = ref(jp_this)
  let p_serviceObject = ref(jp_p_serviceObject)
  let l_serviceObject = ref(0.0)
    l_serviceObject := p_serviceObject.contents
    ignore(c_InputAutomationRobotBundleActivator__uset_serviceFactory(this.contents, l_serviceObject.contents))
    0.0
}
and c_InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationRobotBundleActivator__uget_inputRobotInterface(this.contents)
}
and c_InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA = (jp_this, jp_p_inputRobotInterface) => {
  let this = ref(jp_this)
  let p_inputRobotInterface = ref(jp_p_inputRobotInterface)
  let l_inputRobotInterface = ref(0.0)
    l_inputRobotInterface := p_inputRobotInterface.contents
    ignore(c_InputAutomationRobotBundleActivator__uset_inputRobotInterface(this.contents, l_inputRobotInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0ffed60da496064d", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101])
jr_deflit("jls_9c1e1a6562b80b7c", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114])
jr_deflit("jls_34634decd1a9b62e", [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101])
jr_deflit("jls_ac14788457979a8a", [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101, 58, 32])
jr_deflit("jls_b5acd8e7069ecff9", [103, 101, 116, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114])
jr_deflit("jls_88f8a73fff5adfbd", [97, 100, 100, 82, 111, 98, 111, 116, 115])
jr_deflit("jls_50cd1bddc3a704b6", [97, 100, 100, 77, 111, 100, 117, 108, 101, 115])
jr_deflit("jls_451716f4e48eafaf", [114, 101, 109, 111, 118, 101, 82, 111, 98, 111, 116, 115])
jr_deflit("jls_c08517d2de686fb9", [83, 116, 111, 112])

