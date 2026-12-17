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
// jclass UserHelper extends Table
// jfield UserHelper logUtil hashMap pageContext request path portion
let c_UserHelper__sinit = ref(0.0)
and c_UserHelper__clinit = () => {
    if (c_UserHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserHelper__sinit := 1.0
      ignore(c_Table__clinit())
      0.0
    }
}
and c_UserHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_Table__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserHelper__initFields(this.contents))
    ignore(c_UserHelper__uset_hashMap(this.contents, l_hashMap.contents))
    ignore(c_UserHelper__uset_pageContext(this.contents, l_pageContext.contents))
    ignore(c_UserHelper__uset_request(this.contents, jm_getRequest_0(l_pageContext.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserHelper__uset_path(this.contents, jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserHelper__uset_portion(this.contents, c_Portion__new_1(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_UserHelper__clinit())
    this := jnew(jcid_UserHelper, jsize_UserHelper)
    ignore(c_UserHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserHelper__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_requestHashMap = ref(0.0)
  let l_userName = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_requestHashMap := jm_toHashMap_0(c_RequestParams__new_1(c_UserHelper__uget_request(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_userName := c_UserName__new_1(l_requestHashMap.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_deleteWhere_2__hSS(c_UserEntityFactory__s_getInstance_0(), c_UserData__sget_USERNAME(), jm_get_0(l_userName.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7f8475b062b1b7de"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserData__sget_USERNAME()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_f83ba479f0a70ee1"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_get_0(l_userName.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_713a09e7e1e15246"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jm_toString_0(l_stringBuffer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UserHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_requestHashMap := jm_toHashMap_0(c_RequestParams__new_1(c_UserHelper__uget_request(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_concat(jr_concat(jr_str(jr_lit("jls_ce4f0d66aa2e5af2")), c_UserData__sget_USERNAME()), jr_str(jr_lit("jls_fbcad7fba5ba4a6e")))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UserHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e.contents))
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
and c_UserHelper__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_userInterface = ref(0.0)
  let l_enable = ref(0.0)
  let l_values = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_userInterface := c_NewUserFactory__s_getInstance_2__hOO(c_UserHelper__uget_request(this.contents), c_UserHelper__uget_hashMap(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_enable := jm_get_1__hS(c_UserHelper__uget_hashMap(this.contents), jgetf_ENABLE(c_EntryData__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_enable.contents)) != 0.0) {
            ignore(jm_setEnable_1__hS(l_userInterface.contents, l_enable.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_values := jm_toVector_0(l_userInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_insert_1__hO__xBasicArrayList(c_UserEntityFactory__s_getInstance_0(), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_str(jr_lit("jls_ae79808d79bf5205"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UserHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_1b2236730eb234f7"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_userInterface := c_NewUserFactory__s_getInstance_2__hOO(c_UserHelper__uget_request(this.contents), c_UserHelper__uget_hashMap(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_26e5a1cf48ef91d1"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UserHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1b2236730eb234f7")), l_e.contents))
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
and c_UserHelper__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_user = ref(0.0)
  let l_values = ref(0.0)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_user := c_NewUserFactory__s_getInstance_2__hOO(c_UserHelper__uget_request(this.contents), c_UserHelper__uget_hashMap(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_values := jm_toHashMap_0(l_user.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_update_2__hSO__xString_HashMap(c_UserEntityFactory__s_getInstance_0(), jm_getUserName_0(l_user.contents), l_values.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_success := jr_str(jr_lit("jls_ae79808d79bf5205"))
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UserHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_user := c_NewUserFactory__s_getInstance_2__hOO(c_UserHelper__uget_request(this.contents), c_UserHelper__uget_hashMap(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_26e5a1cf48ef91d1"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UserHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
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
and c_UserHelper__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jm_dropTable_0(c_UserEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UserHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jgetf_DROP(c_UserHelper__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jm_dropTable_0(c_UserEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_893ca6a0a640c25a"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UserHelper__uget_commonStrings(this.contents)), this.contents, jgetf_DROP(c_UserHelper__uget_commonStrings(this.contents)), l_e.contents))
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
and c_UserHelper__m_create_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jm_createTable_0(c_UserEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UserHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_success.contents))
          throw(JBreak)
        l_success := jm_createTable_0(c_UserEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_9948dbcb994cfbe8"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UserHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e.contents))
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
and c_UserHelper__m_restore_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
    l_result := jm_restoreTable_2__hUO(c_AbSqlTableUtil__s_getInstance_0(), c_UserEntityFactory__s_getInstance_0(), c_UserHelper__uget_portion(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UserHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_aa32c859dda1de03"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result := jm_restoreTable_2__hUO(c_AbSqlTableUtil__s_getInstance_0(), c_UserEntityFactory__s_getInstance_0(), c_UserHelper__uget_portion(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_03e4ac36192734cd"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UserHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e.contents))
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
and c_UserHelper__m_backup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_success = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
    l_result := jm_backupTable_1__hU(c_AbSqlTableUtil__s_getInstance_0(), c_UserEntityFactory__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UserHelper__uget_logUtil(this.contents), l_success.contents, this.contents, jr_str(jr_lit("jls_7c746476ba822f24"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_success := jr_str(jr_lit("jls_ed952f0208971c4d"))
        l_result := jm_backupTable_1__hU(c_AbSqlTableUtil__s_getInstance_0(), c_UserEntityFactory__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fa89dadc7017dadf"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_UserHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24")), l_e.contents))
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
jr_deflit("jls_7f8475b062b1b7de", [83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 82, 101, 109, 111, 118, 101, 100, 32, 116, 104, 101, 32, 117, 115, 101, 114, 32, 119, 105, 116, 104, 32])
jr_deflit("jls_f83ba479f0a70ee1", [61])
jr_deflit("jls_713a09e7e1e15246", [32, 102, 114, 111, 109, 32, 116, 111, 32, 116, 104, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_ca18c6b7ff7e0bf2", [100, 101, 108, 101, 116, 101, 40, 41])
jr_deflit("jls_ce4f0d66aa2e5af2", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 117, 115, 101, 114, 32, 119, 105, 116, 104, 32])
jr_deflit("jls_fbcad7fba5ba4a6e", [32, 102, 114, 111, 109, 32, 85, 115, 101, 114, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_ae79808d79bf5205", [78, 101, 119, 32, 85, 115, 101, 114, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108, 108, 121, 32, 97, 100, 100, 101, 100, 32, 116, 111, 32, 116, 104, 101, 32, 85, 115, 101, 114, 115, 32, 84, 97, 98, 108, 101])
jr_deflit("jls_1b2236730eb234f7", [97, 100, 100, 40, 41])
jr_deflit("jls_26e5a1cf48ef91d1", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 85, 115, 101, 114])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_893ca6a0a640c25a", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_6e00c92b5a2a8939", [99, 114, 101, 97, 116, 101, 40, 41])
jr_deflit("jls_9948dbcb994cfbe8", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 117, 115, 101, 114, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_ed952f0208971c4d", [82, 101, 115, 116, 111, 114, 101, 32, 83, 117, 99, 99, 101, 115, 115, 102, 117, 108])
jr_deflit("jls_aa32c859dda1de03", [114, 101, 115, 116, 111, 114, 101, 40, 41])
jr_deflit("jls_03e4ac36192734cd", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_7c746476ba822f24", [98, 97, 99, 107, 117, 112, 40, 41])
jr_deflit("jls_fa89dadc7017dadf", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112])

