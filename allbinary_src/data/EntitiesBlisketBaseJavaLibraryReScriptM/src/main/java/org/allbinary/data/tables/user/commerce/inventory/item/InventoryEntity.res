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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
// jfield InventoryEntity logUtil basicItemData tableName
let c_InventoryEntity__sinit = ref(0.0)
and c_InventoryEntity__clinit = () => {
    if (c_InventoryEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_InventoryEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventoryEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryEntity__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_f8e42f2acc07a9d4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_InventoryDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_InventoryEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventoryEntity__clinit())
    this := jnew(jcid_InventoryEntity, jsize_InventoryEntity)
    ignore(c_InventoryEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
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
            ignore(jm_putF_3__hSOU(c_InventoryEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_InventoryEntity__uget_commonStrings(this.contents)), this.contents, c_InventoryEntity__uget_INSERT(this.contents)))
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
        ignore(jm_put_4__hSOUU(c_InventoryEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_InventoryEntity__uget_commonStrings(this.contents)), this.contents, c_InventoryEntity__uget_INSERT(this.contents), l_e.contents))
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
and c_InventoryEntity__m_delete_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_ID(c_InventoryEntity__uget_basicItemData(this.contents)), l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_InventoryEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_InventoryEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_InventoryEntity__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_ID(c_InventoryEntity__uget_basicItemData(this.contents)), l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_InventoryEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_InventoryEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_InventoryEntity__uget_commonStrings(this.contents)), l_e.contents))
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
and c_InventoryEntity__m_getItems_1__pO__xStoreFrontInterface = (jp_this, jp_p_storeFrontInterface) => {
  let this = ref(jp_this)
  let p_storeFrontInterface = ref(jp_p_storeFrontInterface)
  let l_storeFrontInterface = ref(0.0)
  let l_itemVector = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_itemHashMapVector = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N76006 = ref(0.0)
  let l_itemHashMap = ref(0.0)
  let l_category = ref(0.0)
  try {
    l_storeFrontInterface := p_storeFrontInterface.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_InventoryEntity__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_78332abfc81e17c1")), jm_getName_0(l_storeFrontInterface.contents)), this.contents, jr_str(jr_lit("jls_17aed68704acc77d"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_itemVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_itemHashMapVector := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_itemHashMapVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N76006 := 1.0
    if !((jfirst_N76006.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N76006 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_itemHashMap := jm_get_1__hI(l_itemHashMapVector.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_itemHashMap.contents != 0.0) {
            l_category := jm_get_1__hU(l_itemHashMap.contents, jgetf_CATEGORY(c_InventoryEntity__uget_basicItemData(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if ((jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_category.contents)) != 0.0) && (jm_startsWith_1__hS(l_category.contents, jm_getCategoryPath_0(l_storeFrontInterface.contents)) != 0.0)) {
              ignore(jm_add_1__hO__xBasicItem(l_itemVector.contents, c_BasicItem__new_1(l_itemHashMap.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          }
        if !((jfirst_N76006.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N76006 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_itemVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryEntity__m_getItem_1__pS = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_itemHashMap = ref(0.0)
  try {
    l_id := p_id.contents
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_ID(c_InventoryEntity__uget_basicItemData(this.contents)), l_id.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_itemHashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_itemHashMap.contents != 0.0) {
      c_BasicItem__new_1(l_itemHashMap.contents)
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryEntity__m_getWeight_1__pS = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
    l_id := p_id.contents
    c_AbSqlBean__m_getField_3__hSSS(this.contents, jgetf_ID(c_InventoryEntity__uget_basicItemData(this.contents)), l_id.contents, jgetf_WEIGHT(c_InventoryEntity__uget_basicItemData(this.contents)))
}
and c_InventoryEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_InventoryEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_InventoryEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_START(c_InventoryEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NUMBER(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_INBASKETS(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_WEIGHT(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5ad11a4efb038cc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ENABLE(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEWORUSED(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SUMMARY(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DISTRIBUTOR(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_IDUSEDBYDISTRIBUTOR(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRODUCEDBY(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRODUCTIONDATE(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_STARTPRODUCTIONDATE(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DESCRIPTION(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_KEYWORDS(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hU(l_stringBuffer.contents, jgetf_CATEGORY(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TYPE(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SMALLIMAGE(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MEDIUMIMAGE(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_LARGEIMAGE(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRICE(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_5ad11a4efb038cc6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COMMENT(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CUSTOMS(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DOWNLOADS(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_GROUPS(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_OPTIONS(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PERMISSIONS(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPECIALS(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_InventoryEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRIMARY_KEY(c_InventoryEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_ID(c_InventoryEntity__uget_basicItemData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_END(c_InventoryEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_InventoryEntity__m_update_1__pO__xHashMap = (jp_this, jp_p_updatedValues) => {
  let this = ref(jp_this)
  let p_updatedValues = ref(jp_p_updatedValues)
  let l_updatedValues = ref(0.0)
  try {
    l_updatedValues := p_updatedValues.contents
    ignore(c_AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this.contents, jgetf_ID(c_InventoryEntity__uget_basicItemData(this.contents)), jm_get_1__hS(l_updatedValues.contents, jgetf_ID(c_InventoryEntity__uget_basicItemData(this.contents))), l_updatedValues.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
and c_InventoryEntity__m_deleteWhere_2__pSS = (jp_this, jp_p_key, jp_p_value) => {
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
jr_deflit("jls_f8e42f2acc07a9d4", [98, 97, 115, 105, 99, 105, 110, 118, 101, 110, 116, 111, 114, 121])
jr_deflit("jls_78332abfc81e17c1", [71, 101, 116, 116, 105, 110, 103, 32, 73, 116, 101, 109, 115, 32, 70, 111, 114, 58, 32])
jr_deflit("jls_17aed68704acc77d", [103, 101, 116, 73, 116, 101, 109, 115])
jr_deflit("jls_5ad11a4efb038cc6", [32, 86, 65, 82, 67, 72, 65, 82, 40, 50, 48, 41, 32, 78, 79, 84, 32, 78, 85, 76, 76, 44])

