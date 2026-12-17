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
// jpackage org.allbinary.data.tables.advertisement
// jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
// jfield AdvertisementsEntity logUtil tableName _INDEX
let c_AdvertisementsEntity__sinit = ref(0.0)
and c_AdvertisementsEntity__clinit = () => {
    if (c_AdvertisementsEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvertisementsEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_AdvertisementsEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdvertisementsEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementsEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_5ffa7ef6009f05a9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementsEntity__uset__INDEX(this.contents, jr_str(jr_lit("jls_9e07d39f8b77c062"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementsEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvertisementsEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_AdvertisementsEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementsEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvertisementsEntity__clinit())
    this := jnew(jcid_AdvertisementsEntity, jsize_AdvertisementsEntity)
    ignore(c_AdvertisementsEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementsEntity__m_delete_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_ID(c_EntryData__s_getInstance_0()), l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AdvertisementsEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_AdvertisementsEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_AdvertisementsEntity__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_ID(c_EntryData__s_getInstance_0()), l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AdvertisementsEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_AdvertisementsEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_AdvertisementsEntity__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AdvertisementsEntity__m_get_1__pS = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_hashMapVector = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74112 = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_storeName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMapVector := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_hashMapVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N74112 := 1.0
    if !((jfirst_N74112.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N74112 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_hashMap := jm_get_1__hI(l_hashMapVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74112.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N74112 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementsEntity__m_get_2__pSS = (jp_this, jp_p_storeName, jp_p_advertismentName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let p_advertismentName = ref(jp_p_advertismentName)
  let l_storeName = ref(0.0)
  let l_advertismentName = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_hashMap = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_advertismentName := p_advertismentName.contents
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_storeName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(c_AdvertisementData__s_getInstance_0()), l_advertismentName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementsEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_advertisementData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_advertisementData := c_AdvertisementData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_AdvertisementsEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hU(l_stringBuffer.contents, jm_getTableName_0(this.contents)), jgetf_START(c_AdvertisementsEntity__uget_sqlStrings(this.contents))), jgetf_NAME(l_advertisementData.contents)), c_AdvertisementsEntity__uget__INDEX(this.contents)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_AdvertisementsEntity__uget_sqlTypeStrings(this.contents))), jgetf_NAME(l_advertisementData.contents)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_AdvertisementsEntity__uget_sqlTypeStrings(this.contents))), jgetf_NAME(c_StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_AdvertisementsEntity__uget_sqlTypeStrings(this.contents))), jgetf_DESCRIPTION(l_advertisementData.contents)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_AdvertisementsEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, c_DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_AdvertisementsEntity__uget_sqlTypeStrings(this.contents))), jgetf_TIMECREATED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_AdvertisementsEntity__uget_sqlTypeStrings(this.contents))), jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_AdvertisementsEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_AdvertisementsEntity__uget_sqlStrings(this.contents))), jgetf_NAME(l_advertisementData.contents)), jgetf_END(c_AdvertisementsEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvertisementsEntity__m_createTable_0 = (jp_this) => {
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
and c_AdvertisementsEntity__m_update_1__pO__xHashMap = (jp_this, jp_p_updatedValues) => {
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
and c_AdvertisementsEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
and c_AdvertisementsEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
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
jr_deflit("jls_5ffa7ef6009f05a9", [97, 100, 118, 101, 114, 116, 105, 115, 101, 109, 101, 110, 116, 115])
jr_deflit("jls_9e07d39f8b77c062", [95, 105, 110, 100, 101, 120])

