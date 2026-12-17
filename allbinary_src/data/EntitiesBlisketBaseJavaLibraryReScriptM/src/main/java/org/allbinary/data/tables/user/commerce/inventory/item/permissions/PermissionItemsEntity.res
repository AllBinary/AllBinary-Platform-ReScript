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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntity extends AbSqlBean implements PermissionItemsEntityInterface
// jfield PermissionItemsEntity logUtil basicItemData tableName
let c_PermissionItemsEntity__sinit = ref(0.0)
and c_PermissionItemsEntity__clinit = () => {
    if (c_PermissionItemsEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_PermissionItemsEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_PermissionItemsEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PermissionItemsEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsEntity__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_66b91d8276b15e5a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_InventoryDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_PermissionItemsEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PermissionItemsEntity__clinit())
    this := jnew(jcid_PermissionItemsEntity, jsize_PermissionItemsEntity)
    ignore(c_PermissionItemsEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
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
            ignore(jm_putF_3__hSOU(c_PermissionItemsEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_PermissionItemsEntity__uget_commonStrings(this.contents)), this.contents, c_PermissionItemsEntity__uget_INSERT(this.contents)))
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
        ignore(jm_put_4__hSOUU(c_PermissionItemsEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PermissionItemsEntity__uget_commonStrings(this.contents)), this.contents, c_PermissionItemsEntity__uget_INSERT(this.contents), l_e.contents))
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
and c_PermissionItemsEntity__m_delete_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_ID(c_PermissionItemsEntity__uget_basicItemData(this.contents)), l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_PermissionItemsEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_PermissionItemsEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_PermissionItemsEntity__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_ID(c_PermissionItemsEntity__uget_basicItemData(this.contents)), l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_PermissionItemsEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_PermissionItemsEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_PermissionItemsEntity__uget_commonStrings(this.contents)), l_e.contents))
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
and c_PermissionItemsEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_PermissionItemsEntity__uget_sqlStrings(this.contents))), c_PermissionItemsEntity__uget_tableName(this.contents)), jgetf_START(c_PermissionItemsEntity__uget_sqlStrings(this.contents))), jgetf_ID(c_PermissionItemsEntity__uget_basicItemData(this.contents))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))), jgetf_NUMBER(c_PermissionItemsEntity__uget_basicItemData(this.contents))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))), jgetf_ENABLE(c_EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, c_PermissionItemData__sget_WHO()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))), c_PermissionItemData__sget_WHAT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))), c_PermissionItemData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))), c_PermissionItemData__sget_REMOTE_ADDR()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))), c_PermissionItemData__sget_START_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))), c_PermissionItemData__sget_END_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRICE(c_PermissionItemsEntity__uget_basicItemData(this.contents))), jr_str(jr_lit("jls_e10231400908fd59"))), jgetf_TIMECREATED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))), jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_PermissionItemsEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_PermissionItemsEntity__uget_sqlStrings(this.contents))), jgetf_ID(c_PermissionItemsEntity__uget_basicItemData(this.contents))), jgetf_END(c_PermissionItemsEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_PermissionItemsEntity__m_update_1__pO__xHashMap = (jp_this, jp_p_updatedValues) => {
  let this = ref(jp_this)
  let p_updatedValues = ref(jp_p_updatedValues)
  let l_updatedValues = ref(0.0)
  try {
    l_updatedValues := p_updatedValues.contents
    ignore(c_AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this.contents, jgetf_ID(c_PermissionItemsEntity__uget_basicItemData(this.contents)), jm_get_1__hS(l_updatedValues.contents, jgetf_ID(c_PermissionItemsEntity__uget_basicItemData(this.contents))), l_updatedValues.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_66b91d8276b15e5a", [112, 101, 114, 109, 105, 115, 115, 105, 111, 110, 105, 116, 101, 109, 115])
jr_deflit("jls_e10231400908fd59", [32, 68, 69, 67, 73, 77, 65, 76, 32, 40, 49, 49, 44, 50, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44])

