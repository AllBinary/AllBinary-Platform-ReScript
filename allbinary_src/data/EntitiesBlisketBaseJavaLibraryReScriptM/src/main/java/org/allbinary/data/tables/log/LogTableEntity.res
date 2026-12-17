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
// jpackage org.allbinary.data.tables.log
// jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
// jfield LogTableEntity tableName
let c_LogTableEntity__sinit = ref(0.0)
and c_LogTableEntity__clinit = () => {
    if (c_LogTableEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogTableEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_LogTableEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogTableEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogTableEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_LogDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogTableEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_LogTableEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogTableEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogTableEntity__clinit())
    this := jnew(jcid_LogTableEntity, jsize_LogTableEntity)
    ignore(c_LogTableEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogTableEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_abeHttpRequestInfoData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_abeHttpRequestInfoData := c_AbeHttpRequestInfoData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_LogTableEntity__uget_sqlStrings(this.contents))), c_LogTableEntity__uget_tableName(this.contents)), jgetf_START(c_LogTableEntity__uget_sqlStrings(this.contents))), jgetf_ID(c_LogTableEntity__uget_sqlStrings(this.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_LogTableEntity__uget_sqlTypeStrings(this.contents))), jgetf_HTTP_USER_AGENT(l_abeHttpRequestInfoData.contents)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_LogTableEntity__uget_sqlTypeStrings(this.contents))), jgetf_REMOTE_HOST(l_abeHttpRequestInfoData.contents)), jgetf_MAX_CHAR_COLUMN(c_LogTableEntity__uget_sqlTypeStrings(this.contents))), jgetf_REMOTE_ADDRESS(l_abeHttpRequestInfoData.contents)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_LogTableEntity__uget_sqlTypeStrings(this.contents))), jgetf_REQUEST_FILE_PATH(l_abeHttpRequestInfoData.contents)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_LogTableEntity__uget_sqlTypeStrings(this.contents))), jgetf_REMOTE_PORT(l_abeHttpRequestInfoData.contents)), jgetf_MAX_INT_UNSIGNED_NOT_NULL(c_LogTableEntity__uget_sqlTypeStrings(this.contents))), jgetf_TIMECREATED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_LogTableEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_LogTableEntity__uget_sqlStrings(this.contents))), jgetf_ID(c_LogTableEntity__uget_sqlStrings(this.contents))), jgetf_END(c_LogTableEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogTableEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_LogTableEntity__m_deleteWhere_2__pSS = (jp_this, jp_p_key, jp_p_value) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let p_value = ref(jp_p_value)
  let l_key = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_key := p_key.contents
    l_value := p_value.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, l_key.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogTableEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
  try {
    l_values := p_values.contents
    ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogTableEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])

