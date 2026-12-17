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
// jclass PermissionItemsRequestHelper extends ModifyTable
// jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
let c_PermissionItemsRequestHelper__sinit = ref(0.0)
and c_PermissionItemsRequestHelper__clinit = () => {
    if (c_PermissionItemsRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_PermissionItemsRequestHelper__sinit := 1.0
      ignore(c_ModifyTable__clinit())
      0.0
    }
}
and c_PermissionItemsRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PermissionItemsRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsRequestHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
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
    ignore(c_PermissionItemsRequestHelper__initFields(this.contents))
    ignore(c_PermissionItemsRequestHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getFormData_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsRequestHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_PermissionItemsRequestHelper__clinit())
    this := jnew(jcid_PermissionItemsRequestHelper, jsize_PermissionItemsRequestHelper)
    ignore(c_PermissionItemsRequestHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsRequestHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PermissionItemsRequestHelper__uset_id(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), jgetf_ID(c_PermissionItemsRequestHelper__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_number(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), jgetf_NUMBER(c_PermissionItemsRequestHelper__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_enabled(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), jgetf_ENABLE(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_who(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), c_PermissionItemData__sget_WHO())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_what(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), c_PermissionItemData__sget_WHAT())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_type(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), c_PermissionItemData__sget_TYPE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_remoteAddr(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), c_PermissionItemData__sget_REMOTE_ADDR())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_startTime(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), c_PermissionItemData__sget_START_TIME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_endTime(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), c_PermissionItemData__sget_END_TIME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_price(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), jgetf_PRICE(c_PermissionItemsRequestHelper__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_timeEntered(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), jgetf_TIMECREATED(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsRequestHelper__uset_lastModified(this.contents, jm_getParameter_1__hS(c_PermissionItemsRequestHelper__uget_request(this.contents), jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsRequestHelper__m_getHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_values := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_ID(c_PermissionItemsRequestHelper__uget_basicItemData(this.contents)), c_PermissionItemsRequestHelper__uget_id(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_NUMBER(c_PermissionItemsRequestHelper__uget_basicItemData(this.contents)), c_PermissionItemsRequestHelper__uget_number(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_ENABLE(c_EntryData__s_getInstance_0()), c_PermissionItemsRequestHelper__uget_enabled(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_PermissionItemData__sget_WHO(), c_PermissionItemsRequestHelper__uget_who(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_PermissionItemData__sget_WHAT(), c_PermissionItemsRequestHelper__uget_what(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_PermissionItemData__sget_TYPE(), c_PermissionItemsRequestHelper__uget_type(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_PermissionItemData__sget_REMOTE_ADDR(), c_PermissionItemsRequestHelper__uget_remoteAddr(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_PermissionItemData__sget_START_TIME(), c_PermissionItemsRequestHelper__uget_startTime(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_PermissionItemData__sget_END_TIME(), c_PermissionItemsRequestHelper__uget_endTime(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_PRICE(c_PermissionItemsRequestHelper__uget_basicItemData(this.contents)), c_PermissionItemsRequestHelper__uget_price(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()), l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsRequestHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_values = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_calendar := c_Calendar__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_time := jr_newString1(jm_toString_0(c_Long__new_1(jm_getTimeInMillis_0(l_calendar.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_values := c_BasicArrayListD__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_PermissionItemsRequestHelper__uget_id(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_PermissionItemsRequestHelper__uget_number(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_PermissionItemsRequestHelper__uget_enabled(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_PermissionItemsRequestHelper__uget_who(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_PermissionItemsRequestHelper__uget_what(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_PermissionItemsRequestHelper__uget_type(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_PermissionItemsRequestHelper__uget_remoteAddr(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_PermissionItemsRequestHelper__uget_startTime(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_PermissionItemsRequestHelper__uget_endTime(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, c_PermissionItemsRequestHelper__uget_price(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_values.contents, l_time.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_insert_1__hO__xBasicArrayList(jm_getPermissionItemsEntityInstance_0(c_PermissionItemsEntityFactory__s_getInstance_0()), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_concat(jr_concat(jr_str(jr_lit("jls_f235eccd5bc59fa5")), c_PermissionItemsRequestHelper__uget_id(this.contents)), jr_str(jr_lit("jls_3438f22973eb60b3")))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PermissionItemsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_calendar := c_Calendar__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_concat(jr_concat(jr_str(jr_lit("jls_30f8764552b70b11")), c_PermissionItemsRequestHelper__uget_id(this.contents)), jr_str(jr_lit("jls_3438f22973eb60b3")))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PermissionItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PermissionItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_db224780db715752")), l_e.contents))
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
and c_PermissionItemsRequestHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    ignore(jm_delete_1__hS(jm_getPermissionItemsEntityInstance_0(c_PermissionItemsEntityFactory__s_getInstance_0()), c_PermissionItemsRequestHelper__uget_id(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_success := jr_str(jr_lit("jls_9450281c91ac8895"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PermissionItemsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        ignore(jm_delete_1__hS(jm_getPermissionItemsEntityInstance_0(c_PermissionItemsEntityFactory__s_getInstance_0()), c_PermissionItemsRequestHelper__uget_id(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_c8401f85620e5321"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PermissionItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PermissionItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e.contents))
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
and c_PermissionItemsRequestHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_values = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_d834d2c603d65dac"))
    l_values := jm_getHashMap_0(this.contents)
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_update_1__hO__xHashMap(jm_getPermissionItemsEntityInstance_0(c_PermissionItemsEntityFactory__s_getInstance_0()), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PermissionItemsRequestHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_PermissionItemsRequestHelper__uget_id(this.contents)), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), l_success.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_d834d2c603d65dac"))
        l_values := jm_getHashMap_0(this.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_concat(jr_str(jr_lit("jls_88ec6e7b5b9c2b1f")), c_PermissionItemsRequestHelper__uget_id(this.contents))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PermissionItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PermissionItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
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
jr_deflit("jls_f235eccd5bc59fa5", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 105, 110, 115, 101, 114, 116, 101, 100, 32])
jr_deflit("jls_3438f22973eb60b3", [32, 105, 110, 116, 111, 32, 105, 116, 101, 109, 115, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_30f8764552b70b11", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116, 32])
jr_deflit("jls_db224780db715752", [105, 110, 115, 101, 114, 116, 115, 40, 41])
jr_deflit("jls_9450281c91ac8895", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 100, 101, 108, 101, 116, 101, 100])
jr_deflit("jls_ca18c6b7ff7e0bf2", [100, 101, 108, 101, 116, 101, 40, 41])
jr_deflit("jls_c8401f85620e5321", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101])
jr_deflit("jls_d834d2c603d65dac", [85, 112, 100, 97, 116, 101, 32, 80, 114, 105, 99, 105, 110, 103, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_88ec6e7b5b9c2b1f", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 58, 32])

