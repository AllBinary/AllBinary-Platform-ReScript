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
// jclass StoreFrontsHelper extends BasicTable
// jfield StoreFrontsHelper logUtil portion commonPhoneStrings
let c_StoreFrontsHelper__sinit = ref(0.0)
let c_StoreFrontsHelper__sv_CLASS = ref(0.0)
and c_StoreFrontsHelper__sget_CLASS = () => {
    ignore(c_StoreFrontsHelper__clinit())
    c_StoreFrontsHelper__sv_CLASS.contents
}
and c_StoreFrontsHelper__sset_CLASS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreFrontsHelper__clinit())
    c_StoreFrontsHelper__sv_CLASS := v.contents
    v.contents
}
let c_StoreFrontsHelper__sv_TEXT = ref(0.0)
and c_StoreFrontsHelper__sget_TEXT = () => {
    ignore(c_StoreFrontsHelper__clinit())
    c_StoreFrontsHelper__sv_TEXT.contents
}
and c_StoreFrontsHelper__sset_TEXT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreFrontsHelper__clinit())
    c_StoreFrontsHelper__sv_TEXT := v.contents
    v.contents
}
and c_StoreFrontsHelper__clinit = () => {
    if (c_StoreFrontsHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontsHelper__sinit := 1.0
      ignore(c_BasicTable__clinit())
      c_StoreFrontsHelper__sv_CLASS := jr_str(jr_lit("jls_9d84fef265e1f845"))
      c_StoreFrontsHelper__sv_TEXT := jr_str(jr_lit("jls_a238cf967b73e6be"))
      0.0
    }
}
and c_StoreFrontsHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreFrontsHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontsHelper__uset_commonPhoneStrings(this.contents, c_CommonPhoneStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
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
    ignore(c_StoreFrontsHelper__initFields(this.contents))
    ignore(c_StoreFrontsHelper__uset_portion(this.contents, c_Portion__new_1(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontsHelper__clinit())
    this := jnew(jcid_StoreFrontsHelper, jsize_StoreFrontsHelper)
    ignore(c_StoreFrontsHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontsHelper__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreFrontsHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jgetf_DROP(c_StoreFrontsHelper__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_1cc44506cd8964a6"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFrontsHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsHelper__uget_commonStrings(this.contents)), this.contents, jgetf_DROP(c_StoreFrontsHelper__uget_commonStrings(this.contents)), l_e.contents))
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
and c_StoreFrontsHelper__m_create_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jm_createTable_0(jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreFrontsHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jm_createTable_0(jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_56ade11236fae9b4"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFrontsHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e.contents))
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
and c_StoreFrontsHelper__m_restore_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
    l_result := jm_restoreTable_2__hUO(c_AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()), c_StoreFrontsHelper__uget_portion(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreFrontsHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_aa32c859dda1de03"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result := jm_restoreTable_2__hUO(c_AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()), c_StoreFrontsHelper__uget_portion(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_03e4ac36192734cd"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFrontsHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e.contents))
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
and c_StoreFrontsHelper__m_backup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
    l_result := jm_backupTable_1__hU(c_AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreFrontsHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result := jm_backupTable_1__hU(c_AbSqlTableUtil__s_getInstance_0(), jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fa89dadc7017dadf"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFrontsHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24")), l_e.contents))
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
and c_StoreFrontsHelper__m_generateSelect_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_storeNamesVector = ref(0.0)
  let l_storeSelect = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73050 = ref(0.0)
  let l_storeName = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jgetf_SPACE(c_CommonSeps__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          l_storeNamesVector := jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(c_StoreFrontsEntityFactory__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_storeSelect := c_HtmlSelect__new_4(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), jgetf_ONE(c_StoreFrontsHelper__uget_commonPhoneStrings(this.contents)), jgetf_SELECTSTORENAME(c_StoreFrontData__s_getInstance_0()), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addAttribute_2__hSS(l_storeSelect.contents, c_StoreFrontsHelper__sget_CLASS(), c_StoreFrontsHelper__sget_TEXT()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_storeNamesVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N73050 := 1.0
          if !((jfirst_N73050.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73050 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_storeName := jm_get_1__hI(l_storeNamesVector.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_addOption_1__hS(l_storeSelect.contents, l_storeName.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N73050.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N73050 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_concat(l_success.contents, jr_strOf(l_storeSelect.contents))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreFrontsHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_215aa7a7d76c65c1"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jgetf_SPACE(c_CommonSeps__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_9d95357f6e5e7630"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StoreFrontsHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_StoreFrontsHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_215aa7a7d76c65c1")), l_e.contents))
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
jr_deflit("jls_9d84fef265e1f845", [99, 108, 97, 115, 115])
jr_deflit("jls_a238cf967b73e6be", [116, 101, 120, 116])
jr_deflit("jls_1cc44506cd8964a6", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_6e00c92b5a2a8939", [99, 114, 101, 97, 116, 101, 40, 41])
jr_deflit("jls_56ade11236fae9b4", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 110, 101, 119, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_ed952f0208971c4d", [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_aa32c859dda1de03", [114, 101, 115, 116, 111, 114, 101, 40, 41])
jr_deflit("jls_03e4ac36192734cd", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_7c746476ba822f24", [98, 97, 99, 107, 117, 112, 40, 41])
jr_deflit("jls_fa89dadc7017dadf", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_215aa7a7d76c65c1", [103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116, 40, 41])
jr_deflit("jls_9d95357f6e5e7630", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 115, 101, 108, 101, 99, 116])

