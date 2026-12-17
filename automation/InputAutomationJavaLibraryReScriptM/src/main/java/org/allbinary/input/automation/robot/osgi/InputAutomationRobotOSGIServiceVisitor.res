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
// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
let c_InputAutomationRobotOSGIServiceVisitor__sinit = ref(0.0)
and c_InputAutomationRobotOSGIServiceVisitor__clinit = () => {
    if (c_InputAutomationRobotOSGIServiceVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationRobotOSGIServiceVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationRobotOSGIServiceVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotOSGIServiceVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationRobotOSGIServiceVisitor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotOSGIServiceVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationRobotOSGIServiceVisitor__clinit())
    this := jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor)
    ignore(c_InputAutomationRobotOSGIServiceVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    jm_visit_1__hO__xOSGIServiceInterface(this.contents, l_anyType.contents)
}
and c_InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface = (jp_this, jp_p_osgiServiceInterface) => {
  let this = ref(jp_this)
  let p_osgiServiceInterface = ref(jp_p_osgiServiceInterface)
  let l_osgiServiceInterface = ref(0.0)
  let l_inputAutomationRobotServiceInterface = ref(0.0)
  let l_inputRobotInterfaceArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68955 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_osgiServiceInterface := p_osgiServiceInterface.contents
    ignore(jm_putF_3__hSOS(c_InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this.contents), jgetf_START(c_InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e246c779473efd5b"))))
    try {
      while !((jexc.contents != 0.0)) {
          l_inputAutomationRobotServiceInterface := l_osgiServiceInterface.contents
          l_inputRobotInterfaceArray := jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N68955 := 1.0
          if !((jfirst_N68955.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N68955 := 0.0
          try {
            while !(!((l_index.contents < jr_alen(l_inputRobotInterfaceArray.contents)))) {
                ignore(jm_putF_3__hSOS(c_InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4532221ac64acce7")), jm_getName_0(jr_aget(l_inputRobotInterfaceArray.contents, l_index.contents))), this.contents, jr_str(jr_lit("jls_e246c779473efd5b"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hO(c_InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N68955.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N68955 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this.contents), jgetf_START(c_InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e246c779473efd5b"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_e246c779473efd5b")), l_e.contents))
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
jr_deflit("jls_4532221ac64acce7", [65, 100, 100, 105, 110, 103, 58, 32])

