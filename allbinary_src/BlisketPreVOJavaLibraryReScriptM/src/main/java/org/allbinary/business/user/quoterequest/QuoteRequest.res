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
// jpackage org.allbinary.business.user.quoterequest
// jclass QuoteRequest extends Object
// jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
let c_QuoteRequest__sinit = ref(0.0)
and c_QuoteRequest__clinit = () => {
    if (c_QuoteRequest__sinit.contents != 0.0) {
      0.0
    } else {
      c_QuoteRequest__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_QuoteRequest__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_QuoteRequest__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequest__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequest__init_2 = (jp_this, jp_p_userName, jp_p_request) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_request = ref(jp_p_request)
  let l_userName = ref(0.0)
  let l_request = ref(0.0)
  let l_quoteRequestData = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_request := p_request.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequest__initFields(this.contents))
    l_quoteRequestData := c_QuoteRequestData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequest__uset_id(this.contents, jm_getNext_0(c_QuoteRequestIdGenerator__new_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserName_1__hS(this.contents, l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setProjectInfo_1__hO__xString(this.contents, jm_getParameter_1__hS(l_request.contents, jgetf_PROJECT_INFO(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserComments_1__hO__xString(this.contents, jm_getParameter_1__hS(l_request.contents, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBudget_1__hO__xString(this.contents, jm_getParameter_1__hS(l_request.contents, jgetf_BUDGET(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTimeFrame_1__hO__xString(this.contents, jm_getParameter_1__hS(l_request.contents, jgetf_TIMEFRAME(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setComments_1__hO__xString(this.contents, jm_getParameter_1__hS(l_request.contents, jgetf_COMMENTS(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_QuoteRequest__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9fa6ef7ef5091ee0")), jr_strOf(jm_toHashMap_0(this.contents))), this.contents, jgetf_CONSTRUCTOR(c_QuoteRequest__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequest__new_2 = (jp_p_userName, jp_p_request) => {
  let p_userName = ref(jp_p_userName)
  let p_request = ref(jp_p_request)
  let this = ref(0.0)
  try {
    ignore(c_QuoteRequest__clinit())
    this := jnew(jcid_QuoteRequest, jsize_QuoteRequest)
    ignore(c_QuoteRequest__init_2(this.contents, p_userName.contents, p_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequest__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_quoteRequestData = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequest__initFields(this.contents))
    l_quoteRequestData := c_QuoteRequestData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequest__uset_id(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_ID(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserName_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, c_UserData__sget_USERNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setProjectInfo_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_PROJECT_INFO(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserComments_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBudget_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_BUDGET(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTimeFrame_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_TIMEFRAME(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setComments_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_COMMENTS(l_quoteRequestData.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_QuoteRequest__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9fa6ef7ef5091ee0")), jr_strOf(jm_toHashMap_0(this.contents))), this.contents, jgetf_CONSTRUCTOR(c_QuoteRequest__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequest__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_QuoteRequest__clinit())
    this := jnew(jcid_QuoteRequest, jsize_QuoteRequest)
    ignore(c_QuoteRequest__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequest__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_valid = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          l_valid := 1.0
          if (((c_QuoteRequest__uget_userName(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_userName(this.contents)) < 4.0)) || (jm_length_0(c_QuoteRequest__uget_userName(this.contents)) > 250.0)) {
            l_valid := 0.0
          }
          if (((c_QuoteRequest__uget_projectInfo(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_projectInfo(this.contents)) < 0.0)) || (jm_length_0(c_QuoteRequest__uget_projectInfo(this.contents)) > c_AbSqlData__sget_MAXBLOB())) {
            l_valid := 0.0
          }
          if (((c_QuoteRequest__uget_userComments(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_userComments(this.contents)) < 0.0)) || (jm_length_0(c_QuoteRequest__uget_userComments(this.contents)) > c_AbSqlData__sget_MAXBLOB())) {
            l_valid := 0.0
          }
          if (((c_QuoteRequest__uget_budget(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_budget(this.contents)) < 0.0)) || (jm_length_0(c_QuoteRequest__uget_budget(this.contents)) > c_AbSqlData__sget_MAXBLOB())) {
            l_valid := 0.0
          }
          if (((c_QuoteRequest__uget_timeFrame(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_timeFrame(this.contents)) < 0.0)) || (jm_length_0(c_QuoteRequest__uget_timeFrame(this.contents)) > c_AbSqlData__sget_MAXBLOB())) {
            l_valid := 0.0
          }
          if (((c_QuoteRequest__uget_comments(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_comments(this.contents)) < 0.0)) || (jm_length_0(c_QuoteRequest__uget_comments(this.contents)) > c_AbSqlData__sget_MAXBLOB())) {
            l_valid := 0.0
          }
          throw(JReturn(l_valid.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_QuoteRequest__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(c_QuoteRequest__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_QuoteRequest__m_validationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (((c_QuoteRequest__uget_userName(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_userName(this.contents)) < 4.0)) || (jm_length_0(c_QuoteRequest__uget_userName(this.contents)) > 250.0)) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b9599ddba63b416f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((c_QuoteRequest__uget_projectInfo(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_projectInfo(this.contents)) < 0.0)) || (jm_length_0(c_QuoteRequest__uget_projectInfo(this.contents)) > c_AbSqlData__sget_MAXBLOB())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_6483a388009bcc0c")), jr_strOfLong(c_AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_28f4656b00a489b6")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((c_QuoteRequest__uget_userComments(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_userComments(this.contents)) < 0.0)) || (jm_length_0(c_QuoteRequest__uget_userComments(this.contents)) > c_AbSqlData__sget_MAXBLOB())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_57b9548ea7df8932")), jr_strOfLong(c_AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_28f4656b00a489b6")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((c_QuoteRequest__uget_budget(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_budget(this.contents)) < 0.0)) || (jm_length_0(c_QuoteRequest__uget_budget(this.contents)) > c_AbSqlData__sget_MAXBLOB())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_3fd53b04c8b955a6")), jr_strOfLong(c_AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_28f4656b00a489b6")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((c_QuoteRequest__uget_timeFrame(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_timeFrame(this.contents)) < 0.0)) || (jm_length_0(c_QuoteRequest__uget_timeFrame(this.contents)) > c_AbSqlData__sget_MAXBLOB())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_b07d83456e26c409")), jr_strOfLong(c_AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_28f4656b00a489b6")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (((c_QuoteRequest__uget_comments(this.contents) == 0.0) || (jm_length_0(c_QuoteRequest__uget_comments(this.contents)) < 0.0)) || (jm_length_0(c_QuoteRequest__uget_comments(this.contents)) > c_AbSqlData__sget_MAXBLOB())) {
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_str(jr_lit("jls_2af59411d7fe5a44")), jr_strOfLong(c_AbSqlData__sget_MAXBLOB())), jr_str(jr_lit("jls_28f4656b00a489b6")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(jm_toString_0(l_stringBuffer.contents)))
          throw(JBreak)
        l_stringBuffer := c_StringMaker__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_QuoteRequest__uget_logUtil(this.contents), jr_str(jr_lit("jls_58b2ebb80fbccc5a")), this.contents, jr_str(jr_lit("jls_1b8ca7cb41b8f223")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_131cb1af1cee80be"))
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
and c_QuoteRequest__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_values := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_QuoteRequest__uget_id(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_QuoteRequest__uget_userName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_QuoteRequest__uget_projectInfo(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_QuoteRequest__uget_userComments(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_QuoteRequest__uget_budget(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_QuoteRequest__uget_timeFrame(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, c_QuoteRequest__uget_comments(this.contents)))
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
    ignore(jm_add_1__hS(l_values.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_values.contents, l_time.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequest__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_quoteRequestData = ref(0.0)
  let l_values = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_quoteRequestData := c_QuoteRequestData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_USERNAME(), c_QuoteRequest__uget_userName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_PROJECT_INFO(l_quoteRequestData.contents), c_QuoteRequest__uget_projectInfo(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData.contents), c_QuoteRequest__uget_userComments(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_BUDGET(l_quoteRequestData.contents), c_QuoteRequest__uget_budget(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_TIMEFRAME(l_quoteRequestData.contents), c_QuoteRequest__uget_timeFrame(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_COMMENTS(l_quoteRequestData.contents), c_QuoteRequest__uget_comments(this.contents)))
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
and c_QuoteRequest__m_setUserName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_QuoteRequest__uset_userName(this.contents, l_value.contents))
    0.0
}
and c_QuoteRequest__m_setProjectInfo_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_QuoteRequest__uset_projectInfo(this.contents, l_value.contents))
    0.0
}
and c_QuoteRequest__m_setUserComments_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_QuoteRequest__uset_userComments(this.contents, l_value.contents))
    0.0
}
and c_QuoteRequest__m_setBudget_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_QuoteRequest__uset_budget(this.contents, l_value.contents))
    0.0
}
and c_QuoteRequest__m_setTimeFrame_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_QuoteRequest__uset_timeFrame(this.contents, l_value.contents))
    0.0
}
and c_QuoteRequest__m_setComments_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_stringUtil = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_QuoteRequest__uset_comments(this.contents, l_value.contents))
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_QuoteRequest__uget_comments(this.contents) == 0.0) {
      ignore(c_QuoteRequest__uset_comments(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequest__m_getUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_QuoteRequest__uget_userName(this.contents)
}
and c_QuoteRequest__m_getProjectInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_QuoteRequest__uget_projectInfo(this.contents)
}
and c_QuoteRequest__m_getUserComments_0 = (jp_this) => {
  let this = ref(jp_this)
    c_QuoteRequest__uget_userComments(this.contents)
}
and c_QuoteRequest__m_getBudget_0 = (jp_this) => {
  let this = ref(jp_this)
    c_QuoteRequest__uget_budget(this.contents)
}
and c_QuoteRequest__m_getTimeFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    c_QuoteRequest__uget_timeFrame(this.contents)
}
and c_QuoteRequest__m_getComments_0 = (jp_this) => {
  let this = ref(jp_this)
    c_QuoteRequest__uget_comments(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9fa6ef7ef5091ee0", [67, 114, 101, 97, 116, 101, 100, 32, 119, 105, 116, 104, 58, 32])
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_b9599ddba63b416f", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 52, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62])
jr_deflit("jls_6483a388009bcc0c", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 80, 114, 111, 106, 101, 99, 116, 32, 73, 110, 102, 111, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32])
jr_deflit("jls_28f4656b00a489b6", [32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 62])
jr_deflit("jls_57b9548ea7df8932", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 85, 115, 101, 114, 32, 67, 111, 109, 109, 101, 110, 116, 115, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32])
jr_deflit("jls_3fd53b04c8b955a6", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 66, 117, 100, 103, 101, 116, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32])
jr_deflit("jls_b07d83456e26c409", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 116, 105, 109, 101, 32, 102, 114, 97, 109, 101, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32])
jr_deflit("jls_2af59411d7fe5a44", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 99, 111, 109, 109, 101, 110, 116, 115, 32, 119, 105, 116, 104, 32, 108, 101, 115, 115, 32, 116, 104, 97, 110, 32])
jr_deflit("jls_58b2ebb80fbccc5a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111])
jr_deflit("jls_1b8ca7cb41b8f223", [118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41])
jr_deflit("jls_131cb1af1cee80be", [69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109])

