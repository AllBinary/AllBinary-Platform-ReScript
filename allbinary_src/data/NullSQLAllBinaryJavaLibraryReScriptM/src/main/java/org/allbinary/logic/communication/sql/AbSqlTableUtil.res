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
// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
let c_AbSqlTableUtil__sinit = ref(0.0)
let c_AbSqlTableUtil__sv_instance = ref(0.0)
and c_AbSqlTableUtil__sget_instance = () => {
    ignore(c_AbSqlTableUtil__clinit())
    c_AbSqlTableUtil__sv_instance.contents
}
and c_AbSqlTableUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbSqlTableUtil__clinit())
    c_AbSqlTableUtil__sv_instance := v.contents
    v.contents
}
and c_AbSqlTableUtil__clinit = () => {
    if (c_AbSqlTableUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbSqlTableUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbSqlTableUtil__sv_instance := c_AbSqlTableUtil__new_0()
      0.0
    }
}
and c_AbSqlTableUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlTableUtil__uset_TABLE_LABEL(this.contents, jr_str(jr_lit("jls_2b3a0459f9b9ef5d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbSqlTableUtil__uset_sqlStrings(this.contents, c_SqlStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AbSqlTableUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbSqlTableUtil__clinit())
    this := jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil)
    ignore(c_AbSqlTableUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__s_getInstance_0 = () => {
    ignore(c_AbSqlTableUtil__clinit())
    c_AbSqlTableUtil__sget_instance()
}
and c_AbSqlTableUtil__m_backupTable_1__pO__xAbSqlTable = (jp_this, jp_p_abSqlTable) => {
  let this = ref(jp_this)
  let p_abSqlTable = ref(jp_p_abSqlTable)
  let l_abSqlTable = ref(0.0)
  let l_tableName = ref(0.0)
  try {
    l_abSqlTable := p_abSqlTable.contents
    l_tableName := jm_getTableName_0(l_abSqlTable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jr_concat(jr_concat(c_AbSqlTableUtil__uget_TABLE_LABEL(this.contents), l_tableName.contents), jr_str(jr_lit("jls_dfba89ccfda13af7")))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbSqlTableUtil__m_restoreTable_2__pOO__xAbSqlTable_Portion = (jp_this, jp_p_abSqlTable, jp_p_portion) => {
  let this = ref(jp_this)
  let p_abSqlTable = ref(jp_p_abSqlTable)
  let p_portion = ref(jp_p_portion)
  let l_abSqlTable = ref(0.0)
  let l_portion = ref(0.0)
  let l_tableName = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_abSqlTable := p_abSqlTable.contents
    l_portion := p_portion.contents
    l_tableName := jm_getTableName_0(l_abSqlTable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_AbSqlTableUtil__uget_TABLE_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_tableName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_856c6e0e9512b5b5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2b3a0459f9b9ef5d", [84, 97, 98, 108, 101, 58, 32])
jr_deflit("jls_dfba89ccfda13af7", [32, 66, 97, 99, 107, 117, 112, 32, 70, 97, 105, 108, 101, 100])
jr_deflit("jls_856c6e0e9512b5b5", [32, 82, 101, 115, 116, 111, 114, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 101, 100])

