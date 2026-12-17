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
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
let c_InputAutomationModuleOSGIServiceVisitor__sinit = ref(0.0)
and c_InputAutomationModuleOSGIServiceVisitor__clinit = () => {
    if (c_InputAutomationModuleOSGIServiceVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationModuleOSGIServiceVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationModuleOSGIServiceVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleOSGIServiceVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleOSGIServiceVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleOSGIServiceVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleOSGIServiceVisitor__clinit())
    this := jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor)
    ignore(c_InputAutomationModuleOSGIServiceVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    jm_visit_1__hO__xOSGIServiceInterface(this.contents, l_anyType.contents)
}
and c_InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = (jp_this, jp_p_osgiServiceInterface) => {
  let this = ref(jp_this)
  let p_osgiServiceInterface = ref(jp_p_osgiServiceInterface)
  let l_osgiServiceInterface = ref(0.0)
  let l_inputAutomationModuleService = ref(0.0)
  let l_inputAutomationModuleInterfaceArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68828 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_osgiServiceInterface := p_osgiServiceInterface.contents
    l_inputAutomationModuleService := l_osgiServiceInterface.contents
    l_inputAutomationModuleInterfaceArray := jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_index := 0.0
          jfirst_N68828 := 1.0
          if !((jfirst_N68828.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N68828 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_inputAutomationModuleInterfaceArray.contents)))) {
                ignore(jm_onAdd_1__hU(c_InputAutomationJFrame__s_getInstance_0(), c_InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray.contents, l_index.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N68828.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N68828 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        l_inputAutomationModuleService := l_osgiServiceInterface.contents
        l_inputAutomationModuleInterfaceArray := jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e246c779473efd5b")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e246c779473efd5b", [118, 105, 115, 105, 116])

