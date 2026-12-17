//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator
// jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
// jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
let c_IdGeneratorEntity__sinit = ref(0.0)
and c_IdGeneratorEntity__clinit = () => {
    if (c_IdGeneratorEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_IdGeneratorEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_IdGeneratorEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_IdGeneratorEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IdGeneratorEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_a3b61d9e99ea989d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IdGeneratorEntity__uset_NAME(this.contents, jr_str(jr_lit("jls_935d7d391118d1e1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IdGeneratorEntity__uset_VALUE(this.contents, jr_str(jr_lit("jls_6c14194e90e75e61"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IdGeneratorEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IdGeneratorEntity__initFields(this.contents))
    ignore(c_IdGeneratorEntity__uset_tableData(this.contents, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_CREATE_TABLE(c_IdGeneratorEntity__uget_sqlStrings(this.contents))), c_IdGeneratorEntity__uget_tableName(this.contents)), jgetf_START(c_IdGeneratorEntity__uget_sqlStrings(this.contents))), c_IdGeneratorEntity__uget_NAME(this.contents)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_IdGeneratorEntity__uget_sqlTypeStrings(this.contents))), c_IdGeneratorEntity__uget_VALUE(this.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_IdGeneratorEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_IdGeneratorEntity__uget_sqlStrings(this.contents))), c_IdGeneratorEntity__uget_NAME(this.contents)), jgetf_END(c_IdGeneratorEntity__uget_sqlStrings(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlBean__m_setTableName_1__hS(this.contents, c_IdGeneratorEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IdGeneratorEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_IdGeneratorEntity__clinit())
    this := jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity)
    ignore(c_IdGeneratorEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IdGeneratorEntity__m_get_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_name := p_name.contents
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, c_IdGeneratorEntity__uget_NAME(this.contents), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_compareTo_1__hS((jm_get_1__hS(l_hashMap.contents, c_IdGeneratorEntity__uget_NAME(this.contents))), l_name.contents) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_6974e471e13cba29")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_value := jm_get_1__hS(l_hashMap.contents, c_IdGeneratorEntity__uget_VALUE(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Long__s_parseLong_1__hS(l_value.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IdGeneratorEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
  let this = ref(jp_this)
  let p_values = ref(jp_p_values)
  let l_values = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_values := p_values.contents
    ignore(c_AbSqlBean__m_insert_1__hO__xBasicArrayList(this.contents, l_values.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_putF_3__hSOU(c_IdGeneratorEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_IdGeneratorEntity__uget_commonStrings(this.contents)), this.contents, c_IdGeneratorEntity__uget_INSERT(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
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
      ignore(jm_put_4__hSOUU(c_IdGeneratorEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_IdGeneratorEntity__uget_commonStrings(this.contents)), this.contents, c_IdGeneratorEntity__uget_INSERT(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_IdGeneratorEntity__m_delete_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, c_IdGeneratorEntity__uget_NAME(this.contents), l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_putF_3__hSOS(c_IdGeneratorEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_IdGeneratorEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_IdGeneratorEntity__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, c_IdGeneratorEntity__uget_NAME(this.contents), l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_IdGeneratorEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_IdGeneratorEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_IdGeneratorEntity__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_IdGeneratorEntity__m_update_2__pSO__xString_Long = (jp_this, jp_p_name, jp_p_value) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_value = ref(jp_p_value)
  let l_name = ref(0.0)
  let l_value = ref(0.0)
  let l_map = ref(0.0)
  try {
    l_name := p_name.contents
    l_value := p_value.contents
    l_map := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_map.contents, c_IdGeneratorEntity__uget_NAME(this.contents), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_map.contents, c_IdGeneratorEntity__uget_VALUE(this.contents), jm_toString_0(l_value.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_1__hO__xHashMap(this.contents, l_map.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IdGeneratorEntity__m_update_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this.contents, c_IdGeneratorEntity__uget_NAME(this.contents), jm_get_1__hS(l_hashMap.contents, c_IdGeneratorEntity__uget_NAME(this.contents)), l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IdGeneratorEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_returnStr = ref(0.0)
  try {
    l_returnStr := c_AbSqlBean__m_createTable_1__hS(this.contents, c_IdGeneratorEntity__uget_tableData(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_returnStr.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IdGeneratorEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
and c_IdGeneratorEntity__m_deleteWhere_2__pSS = (jp_this, jp_p_key, jp_p_value) => {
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a3b61d9e99ea989d", [105, 100, 103, 101, 110, 101, 114, 97, 116, 111, 114])
jr_deflit("jls_935d7d391118d1e1", [78, 65, 77, 69])
jr_deflit("jls_6c14194e90e75e61", [86, 65, 76, 85, 69])
jr_deflit("jls_6974e471e13cba29", [114, 101, 115, 117, 108, 116, 115, 32, 100, 111, 32, 110, 111, 116, 32, 109, 97, 116, 99, 104])

