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
// jclass InitHelper extends BasicTable
// jfield InitHelper logUtil
let c_InitHelper__sinit = ref(0.0)
and c_InitHelper__clinit = () => {
    if (c_InitHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitHelper__sinit := 1.0
      ignore(c_BasicTable__clinit())
      0.0
    }
}
and c_InitHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_BasicTable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_InitHelper__clinit())
    this := jnew(jcid_InitHelper, jsize_InitHelper)
    ignore(c_InitHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitHelper__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          if (jm_dropTable_0(c_InitInfoEntity__new_0()) != 0.0) {
            throw(JReturn(jr_str(jr_lit("jls_bfae8ad6cb90c627"))))
          } else {
            throw(JReturn(jr_str(jr_lit("jls_4e1eee8cb77c38fc"))))
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_46b8ecd360cf172c"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InitHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InitHelper__uget_commonStrings(this.contents)), this.contents, jgetf_DROP(c_InitHelper__uget_commonStrings(this.contents)), l_e.contents))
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
and c_InitHelper__m_create_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(jm_createTable_0(c_InitInfoEntity__new_0())))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_a4c3ac852efb01fa"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InitHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InitHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e.contents))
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
and c_InitHelper__m_view_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          l_success := jr_str(jr_lit("jls_5be3af186dc5b6d0"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InitHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_6080306ba09febb0"))))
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
      l_error := jr_str(jr_lit("jls_657f6331fe246975"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InitHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InitHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6080306ba09febb0")), l_e.contents))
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
and c_InitHelper__m_restore_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
          l_result := jr_str(jr_lit("jls_5be3af186dc5b6d0"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InitHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_aa32c859dda1de03"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_03e4ac36192734cd"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InitHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InitHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e.contents))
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
and c_InitHelper__m_backup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    try {
      while true {
          l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
          l_result := jr_str(jr_lit("jls_5be3af186dc5b6d0"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InitHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fa89dadc7017dadf"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InitHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_InitHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24")), l_e.contents))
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
jr_deflit("jls_bfae8ad6cb90c627", [84, 97, 98, 108, 101, 32, 68, 114, 111, 112, 112, 101, 100, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121])
jr_deflit("jls_4e1eee8cb77c38fc", [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 68, 114, 111, 112, 32, 84, 97, 98, 108, 101])
jr_deflit("jls_46b8ecd360cf172c", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 108, 111, 103, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_a4c3ac852efb01fa", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 108, 111, 103, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_6e00c92b5a2a8939", [99, 114, 101, 97, 116, 101, 40, 41])
jr_deflit("jls_5be3af186dc5b6d0", [70, 105, 120, 32, 77, 101])
jr_deflit("jls_6080306ba09febb0", [118, 105, 101, 119, 40, 41])
jr_deflit("jls_657f6331fe246975", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 105, 101, 119, 32, 76, 111, 103, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_ed952f0208971c4d", [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_aa32c859dda1de03", [114, 101, 115, 116, 111, 114, 101, 40, 41])
jr_deflit("jls_03e4ac36192734cd", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_7c746476ba822f24", [98, 97, 99, 107, 117, 112, 40, 41])
jr_deflit("jls_fa89dadc7017dadf", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112])

