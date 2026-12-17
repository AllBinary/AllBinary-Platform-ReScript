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
// jpackage org.allbinary.data.tables.staticpages
// jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
// jfield StaticPagesEntity logUtil basicItemData TABLENAME
let c_StaticPagesEntity__sinit = ref(0.0)
and c_StaticPagesEntity__clinit = () => {
    if (c_StaticPagesEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_StaticPagesEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_StaticPagesEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StaticPagesEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticPagesEntity__uset_basicItemData(this.contents, c_BasicItemData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticPagesEntity__uset_TABLENAME(this.contents, jr_str(jr_lit("jls_3749bb355bdd55a0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_StaticPagesDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticPagesEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_StaticPagesEntity__uget_TABLENAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StaticPagesEntity__clinit())
    this := jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity)
    ignore(c_StaticPagesEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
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
            ignore(jm_putF_3__hSOU(c_StaticPagesEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_StaticPagesEntity__uget_commonStrings(this.contents)), this.contents, c_StaticPagesEntity__uget_INSERT(this.contents)))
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
        ignore(jm_put_4__hSOUU(c_StaticPagesEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_StaticPagesEntity__uget_commonStrings(this.contents)), this.contents, c_StaticPagesEntity__uget_INSERT(this.contents), l_e.contents))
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
and c_StaticPagesEntity__m_getFile_2__pSS = (jp_this, jp_p_store, jp_p_keywords) => {
  let this = ref(jp_this)
  let p_store = ref(jp_p_store)
  let p_keywords = ref(jp_p_keywords)
  let l_store = ref(0.0)
  let l_keywords = ref(0.0)
  let l_whereHashMap = ref(0.0)
  let l_file = ref(0.0)
  try {
    l_store := p_store.contents
    l_keywords := p_keywords.contents
    l_whereHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_whereHashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_store.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_whereHashMap.contents, jgetf_KEYWORDS(c_StaticPagesEntity__uget_basicItemData(this.contents)), l_keywords.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_AbSqlBean__m_getField_2__hOS__xHashMap_String(this.contents, l_whereHashMap.contents, c_SearchData__sget_PAGE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesEntity__m_delete_1__pS = (jp_this, jp_p_keywords) => {
  let this = ref(jp_this)
  let p_keywords = ref(jp_p_keywords)
  let l_keywords = ref(0.0)
  try {
    l_keywords := p_keywords.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_KEYWORDS(c_StaticPagesEntity__uget_basicItemData(this.contents)), l_keywords.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_returnStr = ref(0.0)
  try {
    l_returnStr := c_AbSqlBean__m_dropTable_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_returnStr.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesEntity__m_update_1__pO__xHashMap = (jp_this, jp_p_updatedValues) => {
  let this = ref(jp_this)
  let p_updatedValues = ref(jp_p_updatedValues)
  let l_updatedValues = ref(0.0)
  try {
    l_updatedValues := p_updatedValues.contents
    ignore(c_AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this.contents, jgetf_KEYWORDS(c_StaticPagesEntity__uget_basicItemData(this.contents)), jm_get_1__hS(l_updatedValues.contents, jgetf_KEYWORDS(c_StaticPagesEntity__uget_basicItemData(this.contents))), l_updatedValues.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_StaticPagesEntity__uget_sqlStrings(this.contents))), c_StaticPagesEntity__uget_TABLENAME(this.contents)), jgetf_START(c_StaticPagesEntity__uget_sqlStrings(this.contents))), jgetf_NAME(c_StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(c_StaticPagesEntity__uget_sqlTypeStrings(this.contents))), jgetf_KEYWORDS(c_StaticPagesEntity__uget_basicItemData(this.contents))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_StaticPagesEntity__uget_sqlTypeStrings(this.contents))), c_SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_StaticPagesEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_StaticPagesEntity__uget_sqlStrings(this.contents))), jgetf_NAME(c_StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(c_CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(c_StaticPagesEntity__uget_basicItemData(this.contents))), jgetf_END(c_StaticPagesEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticPagesEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3749bb355bdd55a0", [115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115])

