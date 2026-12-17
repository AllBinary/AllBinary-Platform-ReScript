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
// jpackage org.allbinary.data.tables.advertisement.sales
// jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
// jfield AffiliateSalesEntity logUtil tableName
let c_AffiliateSalesEntity__sinit = ref(0.0)
and c_AffiliateSalesEntity__clinit = () => {
    if (c_AffiliateSalesEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_AffiliateSalesEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_AffiliateSalesEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AffiliateSalesEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AffiliateSalesEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_52fd43f37166d0b6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AffiliateSalesEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AffiliateSalesEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_AffiliateSalesEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AffiliateSalesEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AffiliateSalesEntity__clinit())
    this := jnew(jcid_AffiliateSalesEntity, jsize_AffiliateSalesEntity)
    ignore(c_AffiliateSalesEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AffiliateSalesEntity__m_delete_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AffiliateSalesEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_AffiliateSalesEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_AffiliateSalesEntity__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AffiliateSalesEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_AffiliateSalesEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_AffiliateSalesEntity__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AffiliateSalesEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_entryData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_entryData := c_EntryData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_AffiliateSalesEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_START(c_AffiliateSalesEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID(l_entryData.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_AffiliateSalesEntity__uget_sqlTypeStrings(this.contents))), jgetf_NAME(c_StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_AffiliateSalesEntity__uget_sqlTypeStrings(this.contents))), c_GroupData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_AffiliateSalesEntity__uget_sqlTypeStrings(this.contents))), c_DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_AffiliateSalesEntity__uget_sqlTypeStrings(this.contents))), jgetf_TIMECREATED(l_entryData.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_AffiliateSalesEntity__uget_sqlTypeStrings(this.contents))), jgetf_LASTMODIFIED(l_entryData.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_AffiliateSalesEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_AffiliateSalesEntity__uget_sqlStrings(this.contents))), jgetf_ID(l_entryData.contents)), jgetf_END(c_AffiliateSalesEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AffiliateSalesEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_returnStr = ref(0.0)
  try {
    l_returnStr := c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_returnStr.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AffiliateSalesEntity__m_update_1__pO__xHashMap = (jp_this, jp_p_updatedValues) => {
  let this = ref(jp_this)
  let p_updatedValues = ref(jp_p_updatedValues)
  let l_updatedValues = ref(0.0)
  try {
    l_updatedValues := p_updatedValues.contents
    ignore(c_AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this.contents, jgetf_ID(c_EntryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues.contents, jgetf_ID(c_EntryData__s_getInstance_0())), l_updatedValues.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AffiliateSalesEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
and c_AffiliateSalesEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_52fd43f37166d0b6", [97, 102, 102, 105, 108, 105, 97, 116, 101])

