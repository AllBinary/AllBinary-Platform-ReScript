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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
// jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
let c_InputAutomationModuleBundleActivator__sinit = ref(0.0)
and c_InputAutomationModuleBundleActivator__clinit = () => {
    if (c_InputAutomationModuleBundleActivator__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationModuleBundleActivator__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationModuleBundleActivator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationModuleBundleActivator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleBundleActivator__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleBundleActivator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleBundleActivator__initFields(this.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleBundleActivator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleBundleActivator__clinit())
    this := jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator)
    ignore(c_InputAutomationModuleBundleActivator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleBundleActivator__m_init_0 = (jp_this) => {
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
and c_InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  let l_serviceReference = ref(0.0)
  let l_inputAutomationConfigurationModuleChangeListener = ref(0.0)
  try {
    l_context := p_context.contents
    l_serviceReference := jm_getServiceReference_1__hS(l_context.contents, jm_getName_0(jr_str(jr_lit("jls_1b3f3ee11f1066eb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_serviceReference.contents != 0.0) {
      l_inputAutomationConfigurationModuleChangeListener := jm_getService_1__hO__xServiceReference(l_context.contents, l_serviceReference.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_inputAutomationConfigurationModuleChangeListener.contents == 0.0) {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_34634decd1a9b62e")))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_inputAutomationConfigurationModuleChangeListener.contents
    } else {
      ignore(jm_putF_3__hSOS(c_InputAutomationModuleBundleActivator__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ac14788457979a8a")), jm_getName_0(jr_str(jr_lit("jls_1b3f3ee11f1066eb")))), this.contents, jr_str(jr_lit("jls_50cd1bddc3a704b6"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  let l_inputAutomationConfigurationModuleChangeListener = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68921 = ref(0.0)
  let l_inputAutomationConfigurationModuleChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationModuleBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_50cd1bddc3a704b6"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_inputAutomationConfigurationModuleChangeListener := jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this.contents, l_context.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_inputAutomationConfigurationModuleChangeListener.contents != 0.0) {
            l_index := 0.0
            jfirst_N68921 := 1.0
            if !((jfirst_N68921.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N68921 := 0.0
            try {
              while !(!((l_index.contents < jr_alen(jm_getInputAutomationModuleInterface_0(this.contents))))) {
                  l_inputAutomationConfigurationModuleChangeEvent := c_InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this.contents), l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener.contents, l_inputAutomationConfigurationModuleChangeEvent.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N68921.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N68921 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationModuleBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationModuleBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_50cd1bddc3a704b6"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_InputAutomationModuleBundleActivator__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationModuleBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_50cd1bddc3a704b6"))))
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
and c_InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext = (jp_this, jp_p_bundleContext) => {
  let this = ref(jp_this)
  let p_bundleContext = ref(jp_p_bundleContext)
  let l_bundleContext = ref(0.0)
  try {
    l_bundleContext := p_bundleContext.contents
    ignore(c_OSGIActivatorUtil__s_registerAsService_3__hOOS(l_bundleContext.contents, c_InputAutomationModuleBundleActivator__u_getServiceFactory_0(this.contents), jm_getName_0(jr_str(jr_lit("jls_19a3e0313bafdc4f")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  let l_inputAutomationConfigurationModuleChangeListener = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69488 = ref(0.0)
  let l_inputAutomationConfigurationModuleChangeEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationModuleBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e05b0ca995c9f522"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_inputAutomationConfigurationModuleChangeListener := jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this.contents, l_context.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_inputAutomationConfigurationModuleChangeListener.contents != 0.0) {
            l_index := 0.0
            jfirst_N69488 := 1.0
            if !((jfirst_N69488.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N69488 := 0.0
            try {
              while !(!((l_index.contents < jr_alen(jm_getInputAutomationModuleInterface_0(this.contents))))) {
                  l_inputAutomationConfigurationModuleChangeEvent := c_InputAutomationConfigurationUtil__s_getChangeEvent_1__hU(jr_aget(jm_getInputAutomationModuleInterface_0(this.contents), l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_onRemove_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener.contents, l_inputAutomationConfigurationModuleChangeEvent.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N69488.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N69488 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationModuleBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationModuleBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e05b0ca995c9f522"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_putF_3__hSOS(c_InputAutomationModuleBundleActivator__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationModuleBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e05b0ca995c9f522"))))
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
and c_InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationModuleBundleActivator__uget_commonStrings(this.contents)), this.contents, jgetf_START(c_InputAutomationModuleBundleActivator__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addModules_1__hO__xBundleContext(this.contents, l_context.contents))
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
and c_InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationModuleBundleActivator__uget_logUtil(this.contents), jgetf_START(c_InputAutomationModuleBundleActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b907083bd5ad1fd2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeModules_1__hO__xBundleContext(this.contents, l_context.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this.contents)
}
and c_InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA = (jp_this, jp_p_inputAutomationModuleInterface) => {
  let this = ref(jp_this)
  let p_inputAutomationModuleInterface = ref(jp_p_inputAutomationModuleInterface)
  let l_inputAutomationModuleInterface = ref(0.0)
    l_inputAutomationModuleInterface := p_inputAutomationModuleInterface.contents
    ignore(c_InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this.contents, l_inputAutomationModuleInterface.contents))
    0.0
}
and c_InputAutomationModuleBundleActivator__m_getServiceFactory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationModuleBundleActivator__uget_serviceFactory(this.contents)
}
and c_InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory = (jp_this, jp_p_serviceObject) => {
  let this = ref(jp_this)
  let p_serviceObject = ref(jp_p_serviceObject)
  let l_serviceObject = ref(0.0)
    l_serviceObject := p_serviceObject.contents
    ignore(c_InputAutomationModuleBundleActivator__uset_serviceFactory(this.contents, l_serviceObject.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1b3f3ee11f1066eb", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 67, 104, 97, 110, 103, 101, 76, 105, 115, 116, 101, 110, 101, 114])
jr_deflit("jls_34634decd1a9b62e", [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101])
jr_deflit("jls_ac14788457979a8a", [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 82, 101, 102, 101, 114, 101, 110, 99, 101, 58, 32])
jr_deflit("jls_50cd1bddc3a704b6", [97, 100, 100, 77, 111, 100, 117, 108, 101, 115])
jr_deflit("jls_19a3e0313bafdc4f", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101])
jr_deflit("jls_e05b0ca995c9f522", [114, 101, 109, 111, 118, 101, 77, 111, 100, 117, 108, 101, 115])
jr_deflit("jls_b907083bd5ad1fd2", [115, 116, 111, 112])

