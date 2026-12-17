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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
// jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
// jfield DownloadItemsEntity logUtil basicItemData tableName
let c_DownloadItemsEntity__sinit = ref(0.0)
and c_DownloadItemsEntity__clinit = () => {
    if (c_DownloadItemsEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownloadItemsEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_DownloadItemsEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DownloadItemsEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadItemsEntity__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadItemsEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_de107f6914d29465"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_InventoryDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownloadItemsEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_DownloadItemsEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DownloadItemsEntity__clinit())
    this := jnew(jcid_DownloadItemsEntity, jsize_DownloadItemsEntity)
    ignore(c_DownloadItemsEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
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
            ignore(jm_putF_3__hSOU(c_DownloadItemsEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_DownloadItemsEntity__uget_commonStrings(this.contents)), this.contents, c_DownloadItemsEntity__uget_INSERT(this.contents)))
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
        ignore(jm_put_4__hSOUU(c_DownloadItemsEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_DownloadItemsEntity__uget_commonStrings(this.contents)), this.contents, c_DownloadItemsEntity__uget_INSERT(this.contents), l_e.contents))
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
and c_DownloadItemsEntity__m_delete_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, c_DownloadItemData__sget_ID(), l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_DownloadItemsEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_DownloadItemsEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_DownloadItemsEntity__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, c_DownloadItemData__sget_ID(), l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_DownloadItemsEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_DownloadItemsEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_DownloadItemsEntity__uget_commonStrings(this.contents)), l_e.contents))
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
and c_DownloadItemsEntity__m_update_1__pO__xHashMap = (jp_this, jp_p_updatedValues) => {
  let this = ref(jp_this)
  let p_updatedValues = ref(jp_p_updatedValues)
  let l_updatedValues = ref(0.0)
  try {
    l_updatedValues := p_updatedValues.contents
    ignore(c_AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this.contents, c_DownloadItemData__sget_ID(), jm_get_1__hS(l_updatedValues.contents, c_DownloadItemData__sget_ID()), l_updatedValues.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsEntity__m_getForItem_1__pS = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_returnVector = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74605 = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_id := p_id.contents
    l_returnVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_ID(c_DownloadItemsEntity__uget_basicItemData(this.contents)), l_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74605 := 1.0
    if !((jfirst_N74605.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74605 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_hashMap := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xDownloadableItem(l_returnVector.contents, c_DownloadableItem__new_1(l_hashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74605.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74605 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_DownloadItemsEntity__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_089e7c0568e13fd5")), jr_strOfLong(l_size.contents)), this.contents, jr_str(jr_lit("jls_873d5101919b2555"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_returnVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsEntity__m_getForItem_2__pSS = (jp_this, jp_p_id, jp_p_downloadItemId) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_downloadItemId = ref(jp_p_downloadItemId)
  let l_id = ref(0.0)
  let l_downloadItemId = ref(0.0)
  let l_returnVector = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75244 = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_id := p_id.contents
    l_downloadItemId := p_downloadItemId.contents
    l_returnVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_ID(c_DownloadItemsEntity__uget_basicItemData(this.contents)), l_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, c_DownloadItemData__sget_ID(), l_downloadItemId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N75244 := 1.0
    if !((jfirst_N75244.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75244 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_hashMap := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xDownloadableItem(l_returnVector.contents, c_DownloadableItem__new_1(l_hashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N75244.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75244 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_DownloadItemsEntity__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_089e7c0568e13fd5")), jr_strOfLong(l_size.contents)), this.contents, jr_str(jr_lit("jls_873d5101919b2555"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_returnVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_DownloadItemsEntity__uget_sqlStrings(this.contents))), c_DownloadItemsEntity__uget_tableName(this.contents)), jgetf_START(c_DownloadItemsEntity__uget_sqlStrings(this.contents))), c_DownloadItemData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), jgetf_ID(c_DownloadItemsEntity__uget_basicItemData(this.contents))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), jgetf_ENABLE(c_EntryData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), c_DownloadItemData__sget_SPECIAL_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), c_DownloadItemData__sget_VERSION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), c_DownloadItemData__sget_CHANGES()), jgetf_BLOB_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), c_DownloadItemData__sget_SYSTEM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), c_DownloadItemData__sget_PLATFORM()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), c_DownloadItemData__sget_LICENSE_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer.contents, c_DownloadItemData__sget_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), c_DownloadItemData__sget_SIZE()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), c_DownloadItemData__sget_VALID_TIME()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), c_DownloadItemData__sget_RETRIES()), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), jgetf_TIMECREATED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_DownloadItemsEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_DownloadItemsEntity__uget_sqlStrings(this.contents))), c_DownloadItemData__sget_ID()), jgetf_END(c_DownloadItemsEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownloadItemsEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_DownloadItemsEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_de107f6914d29465", [100, 111, 119, 110, 108, 111, 97, 100, 105, 116, 101, 109, 115])
jr_deflit("jls_089e7c0568e13fd5", [70, 111, 117, 110, 100, 58, 32])
jr_deflit("jls_873d5101919b2555", [103, 101, 116, 70, 111, 114, 73, 116, 101, 109])

