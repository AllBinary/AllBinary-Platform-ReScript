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
// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowWrapper extends Object implements WorkFlowInterface
// jfield WorkFlowWrapper logUtil commonStrings anyType
let c_WorkFlowWrapper__sinit = ref(0.0)
and c_WorkFlowWrapper__clinit = () => {
    if (c_WorkFlowWrapper__sinit.contents != 0.0) {
      0.0
    } else {
      c_WorkFlowWrapper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_WorkFlowWrapper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkFlowWrapper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowWrapper__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowWrapper__init_1 = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowWrapper__initFields(this.contents))
    ignore(c_WorkFlowWrapper__uset_anyType(this.contents, l_anyType.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowWrapper__new_1 = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let this = ref(0.0)
  try {
    ignore(c_WorkFlowWrapper__clinit())
    this := jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper)
    ignore(c_WorkFlowWrapper__init_1(this.contents, p_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowWrapper__m_getWorkFlowObject_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WorkFlowWrapper__uget_anyType(this.contents)
}
and c_WorkFlowWrapper__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(c_WorkFlowWrapper__uget_anyType(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_1c4cb3ad35faf026")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_WorkFlowWrapper__uget_anyType(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_helperClass := jr_classNameOf(c_WorkFlowWrapper__uget_anyType(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_e9ed866bf811803c"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowWrapper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkFlowWrapper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_837febb0fee8c468")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_Exception__new_1(l_error.contents)))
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
and c_WorkFlowWrapper__m_getStoreName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(c_WorkFlowWrapper__uget_anyType(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_c67a0fdc2f4d132c")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_WorkFlowWrapper__uget_anyType(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_helperClass := jr_classNameOf(c_WorkFlowWrapper__uget_anyType(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_e9ed866bf811803c"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowWrapper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkFlowWrapper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_26882788f0e9fb3b")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_Exception__new_1(l_error.contents)))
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
and c_WorkFlowWrapper__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(c_WorkFlowWrapper__uget_anyType(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jgetf_PROCESS(c_WorkFlowWrapper__uget_commonStrings(this.contents)), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_WorkFlowWrapper__uget_anyType(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_helperClass := jr_classNameOf(c_WorkFlowWrapper__uget_anyType(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_e9ed866bf811803c"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowWrapper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkFlowWrapper__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_WorkFlowWrapper__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(c_Exception__new_1(l_error.contents)))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1c4cb3ad35faf026", [103, 101, 116, 78, 97, 109, 101])
jr_deflit("jls_e9ed866bf811803c", [82, 101, 102, 108, 101, 99, 116, 105, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_837febb0fee8c468", [103, 101, 116, 78, 97, 109, 101, 40, 41])
jr_deflit("jls_c67a0fdc2f4d132c", [103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101])
jr_deflit("jls_26882788f0e9fb3b", [103, 101, 116, 83, 116, 111, 114, 101, 78, 97, 109, 101, 40, 41])

