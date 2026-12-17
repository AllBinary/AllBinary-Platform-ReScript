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
// jclass BasicOptionItemsRequestHelper extends ModifyTable
// jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
let c_BasicOptionItemsRequestHelper__sinit = ref(0.0)
and c_BasicOptionItemsRequestHelper__clinit = () => {
    if (c_BasicOptionItemsRequestHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicOptionItemsRequestHelper__sinit := 1.0
      ignore(c_ModifyTable__clinit())
      0.0
    }
}
and c_BasicOptionItemsRequestHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicOptionItemsRequestHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicOptionItemsRequestHelper__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicOptionItemsRequestHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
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
    ignore(c_BasicOptionItemsRequestHelper__initFields(this.contents))
    ignore(c_BasicOptionItemsRequestHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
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
and c_BasicOptionItemsRequestHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_BasicOptionItemsRequestHelper__clinit())
    this := jnew(jcid_BasicOptionItemsRequestHelper, jsize_BasicOptionItemsRequestHelper)
    ignore(c_BasicOptionItemsRequestHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicOptionItemsRequestHelper__m_getFormData_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicOptionItemsRequestHelper__uset_optionItem(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicOptionItemsRequestHelper__uset_optionValue(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicOptionItemsRequestHelper__uset_id(this.contents, jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), jgetf_ID(c_BasicOptionItemsRequestHelper__uget_basicItemData(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicOptionItemsRequestHelper__uset_optionOneTitle(this.contents, jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_TITLE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicOptionItemsRequestHelper__uset_defaultOptionItem(this.contents, jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_DEFAULT_OPTION_ITEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicOptionItemsRequestHelper__uset_defaultOptionValue(this.contents, jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_DEFAULT_OPTION_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), c_BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicOptionItemsRequestHelper__uset_timeEntered(this.contents, jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), jgetf_TIMECREATED(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicOptionItemsRequestHelper__uset_lastModified(this.contents, jm_getParameter_1__hS(c_BasicOptionItemsRequestHelper__uget_request(this.contents), jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicOptionItemsRequestHelper__m_getHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_values = ref(0.0)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  try {
    l_values := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_ID(c_BasicOptionItemsRequestHelper__uget_basicItemData(this.contents)), c_BasicOptionItemsRequestHelper__uget_id(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), 2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), 3.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), 3.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), 4.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), 4.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), 5.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), 5.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), 6.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), 6.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), 7.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), 7.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), 8.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE(), jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), 8.0)))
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
and c_BasicOptionItemsRequestHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_calendar = ref(0.0)
  let l_time = ref(0.0)
  let l_values = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75182 = ref(0.0)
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
          ignore(jm_add_1__hS(l_values.contents, c_BasicOptionItemsRequestHelper__uget_id(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N75182 := 1.0
          if !((jfirst_N75182.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N75182 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                ignore(jm_add_1__hU(l_values.contents, jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionValue(this.contents), l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_add_1__hU(l_values.contents, jm_get_1__hI(c_BasicOptionItemsRequestHelper__uget_optionItem(this.contents), l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N75182.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N75182 := 0.0
            }
          } catch {
          | JBreak => ()
          }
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
          ignore(jm_insert_1__hO__xBasicArrayList(jm_getBasicOptionItemsEntityInstance_0(c_BasicOptionItemsEntityFactory__s_getInstance_0()), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_concat(jr_concat(jr_str(jr_lit("jls_f235eccd5bc59fa5")), c_BasicOptionItemsRequestHelper__uget_id(this.contents)), jr_str(jr_lit("jls_3438f22973eb60b3")))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasicOptionItemsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_90f51d2511b08461"))))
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
      l_error := jr_concat(jr_concat(jr_str(jr_lit("jls_30f8764552b70b11")), c_BasicOptionItemsRequestHelper__uget_id(this.contents)), jr_str(jr_lit("jls_3438f22973eb60b3")))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicOptionItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicOptionItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_db224780db715752")), l_e.contents))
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
and c_BasicOptionItemsRequestHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    ignore(jm_delete_1__hS(jm_getBasicOptionItemsEntityInstance_0(c_BasicOptionItemsEntityFactory__s_getInstance_0()), c_BasicOptionItemsRequestHelper__uget_id(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_success := jr_str(jr_lit("jls_9450281c91ac8895"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasicOptionItemsRequestHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        ignore(jm_delete_1__hS(jm_getBasicOptionItemsEntityInstance_0(c_BasicOptionItemsEntityFactory__s_getInstance_0()), c_BasicOptionItemsRequestHelper__uget_id(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_c8401f85620e5321"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicOptionItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicOptionItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e.contents))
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
and c_BasicOptionItemsRequestHelper__m_update_0 = (jp_this) => {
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
          ignore(jm_update_1__hO__xHashMap(jm_getBasicOptionItemsEntityInstance_0(c_BasicOptionItemsEntityFactory__s_getInstance_0()), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_BasicOptionItemsRequestHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_BasicOptionItemsRequestHelper__uget_id(this.contents)), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), l_success.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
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
      l_error := jr_concat(jr_str(jr_lit("jls_88ec6e7b5b9c2b1f")), c_BasicOptionItemsRequestHelper__uget_id(this.contents))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasicOptionItemsRequestHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasicOptionItemsRequestHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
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

