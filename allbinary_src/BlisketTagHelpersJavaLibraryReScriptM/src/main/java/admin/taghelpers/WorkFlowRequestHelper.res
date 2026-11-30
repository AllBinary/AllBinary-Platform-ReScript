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
// jpackage admin.taghelpers
// jclass WorkFlowRequestHelper extends ModifyTable
// jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
let c_WorkFlowRequestHelper__sinit = ref(0.0)
and c_WorkFlowRequestHelper__clinit = () => {
    if (c_WorkFlowRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_WorkFlowRequestHelper__sinit := 1.0
      ignore(c_ModifyTable__clinit())
      0.0
    }
}
and c_WorkFlowRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkFlowRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowRequestHelper__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowRequestHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_ModifyTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowRequestHelper__initFields(this.contents))
    ignore(c_WorkFlowRequestHelper__uset_workFlowInterface(this.contents, jm_getInstance_3__hOOO(c_NewWorkFlowFactory__s_getInstance_0(), c_WorkFlowRequestHelper__uget_abeClientInformation(this.contents), l_hashMap.contents, l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowRequestHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_WorkFlowRequestHelper__clinit())
    this := jnew(jcid_WorkFlowRequestHelper, jsize_WorkFlowRequestHelper)
    ignore(c_WorkFlowRequestHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowRequestHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    l_stringUtil := c_StringUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_delete_2__hSS(jm_create2_0(c_WorkFlowEntityFactory__s_getInstance_0()), jm_getName_0(c_WorkFlowRequestHelper__uget_workFlowInterface(this.contents)), jgetf_EMPTY_STRING(l_stringUtil.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f58ae689fe2af21a")), jgetf_NAME(c_WorkFlowData__s_getInstance_0())), jr_str(jr_lit("jls_1dfb5cd45374686f"))), jm_getName_0(c_WorkFlowRequestHelper__uget_workFlowInterface(this.contents))), jr_str(jr_lit("jls_839b00bf4d742dd2")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_WorkFlowRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_stringUtil := c_StringUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_1493dc590002aa59")), jgetf_NAME(c_WorkFlowData__s_getInstance_0())), jr_str(jr_lit("jls_1dfb5cd45374686f"))), jm_getName_0(c_WorkFlowRequestHelper__uget_workFlowInterface(this.contents))), jr_str(jr_lit("jls_839b00bf4d742dd2")))
      try {
        while !((jexc.contents != 0.0)) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_put_4__hSOSU(c_WorkFlowRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkFlowRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jthrow(c_Exception__new_1(l_e.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          l_error := jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_1493dc590002aa59")), jgetf_NAME(c_WorkFlowData__s_getInstance_0())), jr_str(jr_lit("jls_1dfb5cd45374686f"))), jm_getName_0(c_WorkFlowRequestHelper__uget_workFlowInterface(this.contents))), jr_str(jr_lit("jls_839b00bf4d742dd2")))
        }
      } catch {
      | JBreak => ()
      }
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e2 := jexc.contents
        jexc := 0.0
        l_error := jr_str(jr_lit("jls_b5dfbe35d6a2a15c"))
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_put_4__hSOSU(c_WorkFlowRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkFlowRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e2.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        throw(JReturn(l_error.contents))
      }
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
and c_WorkFlowRequestHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          l_success := jr_str(jr_lit("jls_ae79808d79bf5205"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_WorkFlowRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_1b2236730eb234f7"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_26e5a1cf48ef91d1"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkFlowRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1b2236730eb234f7")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_WorkFlowRequestHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          l_success := jr_str(jr_lit("jls_f09125eb742fb9b7"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_WorkFlowRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_feae75cadd83ef98"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_WorkFlowRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
jr_deflit("jls_f58ae689fe2af21a", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 119, 111, 114, 107, 102, 108, 111, 119, 32, 119, 105, 116, 104, 32])
jr_deflit("jls_1dfb5cd45374686f", [61, 32])
jr_deflit("jls_839b00bf4d742dd2", [32, 102, 114, 111, 109, 32])
jr_deflit("jls_ca18c6b7ff7e0bf2", [100, 101, 108, 101, 116, 101, 40, 41])
jr_deflit("jls_1493dc590002aa59", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 119, 111, 114, 107, 102, 108, 111, 119, 32, 119, 105, 116, 104, 32])
jr_deflit("jls_b5dfbe35d6a2a15c", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 116, 32, 100, 97, 116, 97, 32, 102, 114, 111, 109, 32, 119, 111, 114, 107, 102, 108, 111, 119, 105, 110, 116, 101, 114, 102, 97, 99, 101, 32, 116, 111, 32, 115, 101, 116, 32, 101, 114, 114, 111, 114, 32, 115, 116, 114, 105, 110, 103])
jr_deflit("jls_ae79808d79bf5205", [78, 101, 119, 32, 85, 115, 101, 114, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 85, 115, 101, 114, 115, 32, 84, 97, 98, 108, 101])
jr_deflit("jls_1b2236730eb234f7", [97, 100, 100, 40, 41])
jr_deflit("jls_26e5a1cf48ef91d1", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 85, 115, 101, 114])
jr_deflit("jls_f09125eb742fb9b7", [85, 112, 100, 97, 116, 101, 100, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_feae75cadd83ef98", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 87, 111, 114, 107, 70, 108, 111, 119])

