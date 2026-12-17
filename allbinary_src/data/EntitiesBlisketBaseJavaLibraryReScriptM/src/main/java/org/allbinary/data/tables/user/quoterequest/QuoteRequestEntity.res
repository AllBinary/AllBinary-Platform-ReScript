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
// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
// jfield QuoteRequestEntity logUtil tableName
let c_QuoteRequestEntity__sinit = ref(0.0)
and c_QuoteRequestEntity__clinit = () => {
    if (c_QuoteRequestEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_QuoteRequestEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_QuoteRequestEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_QuoteRequestEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_8b31902ce536c086"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_QuoteRequestEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_QuoteRequestEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_QuoteRequestEntity__clinit())
    this := jnew(jcid_QuoteRequestEntity, jsize_QuoteRequestEntity)
    ignore(c_QuoteRequestEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_values := p_values.contents
    ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOU(c_QuoteRequestEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_QuoteRequestEntity__uget_commonStrings(this.contents)), this.contents, c_QuoteRequestEntity__uget_INSERT(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOUU(c_QuoteRequestEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_QuoteRequestEntity__uget_commonStrings(this.contents)), this.contents, c_QuoteRequestEntity__uget_INSERT(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_QuoteRequestEntity__m_get_2__pSI = (jp_this, jp_p_userName, jp_p_id) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_id = ref(jp_p_id)
  let l_userName = ref(0.0)
  let l_id = ref(0.0)
  let l_row = ref(0.0)
  let l_quoteRequestHashMap = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_id := p_id.contents
    l_row := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_row.contents, c_UserData__sget_USERNAME(), l_userName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_row.contents, jgetf_ID(c_QuoteRequestData__s_getInstance_0()), jr_strOfLong(l_id.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_quoteRequestHashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_row.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_quoteRequestHashMap.contents != 0.0) {
      c_QuoteRequest__new_1(l_quoteRequestHashMap.contents)
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestEntity__m_getIds_1__pS = (jp_this, jp_p_userName) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let l_userName = ref(0.0)
    l_userName := p_userName.contents
    c_AbSqlBean__m_getColumnWhere_3__hSSS(this.contents, jgetf_ID(c_QuoteRequestData__s_getInstance_0()), c_UserData__sget_USERNAME(), l_userName.contents)
}
and c_QuoteRequestEntity__m_deleteWhere_2__pSS = (jp_this, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_key := p_key.contents
    l_value := p_value.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, l_key.contents, l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_QuoteRequestEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_QuoteRequestEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f9b11ef48107ad4b"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, l_key.contents, l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_QuoteRequestEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_QuoteRequestEntity__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_f9b11ef48107ad4b")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_QuoteRequestEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_quoteRequestData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_quoteRequestData := c_QuoteRequestData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_QuoteRequestEntity__uget_sqlStrings(this.contents))), c_QuoteRequestEntity__uget_tableName(this.contents)), jgetf_START(c_QuoteRequestEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID(l_quoteRequestData.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_QuoteRequestEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_UserData__sget_USERNAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_QuoteRequestEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PROJECT_INFO(l_quoteRequestData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_QuoteRequestEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_QuoteRequestEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BUDGET(l_quoteRequestData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_QuoteRequestEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TIMEFRAME(l_quoteRequestData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_QuoteRequestEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMENTS(l_quoteRequestData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_QuoteRequestEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_QuoteRequestEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_QuoteRequestEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRIMARY_KEY(c_QuoteRequestEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID(l_quoteRequestData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_END(c_QuoteRequestEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_QuoteRequestEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_result = ref(0.0)
  try {
    l_result := jr_newString1(c_AbSqlBean__m_dropTable_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_result.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_QuoteRequestEntity__m_update_2__pSO__xString_HashMap = (jp_this, jp_p_userName, jp_p_updatedValues) => {
  let this = ref(jp_this)
  let p_userName = ref(jp_p_userName)
  let p_updatedValues = ref(jp_p_updatedValues)
  let l_userName = ref(0.0)
  let l_updatedValues = ref(0.0)
  try {
    l_userName := p_userName.contents
    l_updatedValues := p_updatedValues.contents
    ignore(c_AbSqlBean__m_updateWhere_3__hSSO__xString_String_HashMap(this.contents, c_UserData__sget_USERNAME(), l_userName.contents, l_updatedValues.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8b31902ce536c086", [113, 117, 111, 116, 101, 114, 101, 113, 117, 101, 115, 116])
jr_deflit("jls_f9b11ef48107ad4b", [100, 101, 108, 101, 116, 101, 87, 104, 101, 114, 101])

