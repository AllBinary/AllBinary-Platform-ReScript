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
// jpackage org.allbinary.data.tables.workflow
// jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
// jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
let c_WorkFlowEntity__sinit = ref(0.0)
and c_WorkFlowEntity__clinit = () => {
    if (c_WorkFlowEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_WorkFlowEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_WorkFlowEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WorkFlowEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowEntity__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_e7bed6d64a02b0f8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowEntity__uset_METHOD_GET(this.contents, jr_str(jr_lit("jls_2ed604f302e577dd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowEntity__uset_METHOD_UPDATE(this.contents, jr_str(jr_lit("jls_59d9346e5db0e70c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowEntity__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WorkFlowEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_WorkFlowEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowEntity__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WorkFlowEntity__clinit())
    this := jnew(jcid_WorkFlowEntity, jsize_WorkFlowEntity)
    ignore(c_WorkFlowEntity__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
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
            ignore(jm_putF_3__hSOU(c_WorkFlowEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_WorkFlowEntity__uget_commonStrings(this.contents)), this.contents, c_WorkFlowEntity__uget_INSERT(this.contents)))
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
        ignore(jm_put_4__hSOUU(c_WorkFlowEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_WorkFlowEntity__uget_commonStrings(this.contents)), this.contents, c_WorkFlowEntity__uget_INSERT(this.contents), l_e.contents))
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
and c_WorkFlowEntity__m_delete_2__pSS = (jp_this, jp_p_name, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_storeName = ref(jp_p_storeName)
  let l_name = ref(0.0)
  let l_storeName = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_name := p_name.contents
    l_storeName := p_storeName.contents
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(c_WorkFlowData__s_getInstance_0()), l_name.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_storeName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_deleteWhere_1__hO__xHashMap(this.contents, l_keysAndValues.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_WorkFlowEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_WorkFlowEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_WorkFlowEntity__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_WorkFlowEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_WorkFlowEntity__uget_commonStrings(this.contents)), l_e.contents))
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
and c_WorkFlowEntity__m_get_2__pSS = (jp_this, jp_p_name, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_storeName = ref(jp_p_storeName)
  let l_name = ref(0.0)
  let l_storeName = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_name := p_name.contents
    l_storeName := p_storeName.contents
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(c_WorkFlowData__s_getInstance_0()), l_name.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_storeName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_hashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getInstance_2__hOO(c_DbWorkFlowFactory__s_getInstance_0(), c_WorkFlowEntity__uget_abeClientInformation(this.contents), l_hashMap.contents)))
          throw(JBreak)
        l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_WorkFlowEntity__uget_commonStrings(this.contents)), this.contents, c_WorkFlowEntity__uget_METHOD_GET(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_WorkFlowEntity__uget_commonStrings(this.contents)), this.contents, c_WorkFlowEntity__uget_METHOD_GET(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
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
and c_WorkFlowEntity__m_get_1__pS = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
  let l_workFlowsVector = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_hashMapVector = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N75882 = ref(0.0)
  let l_workFlowHashMap = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_workFlowsVector := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_storeName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_hashMapVector := c_AbSqlBean__m_getRows_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(l_hashMapVector.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_i := 0.0
          jfirst_N75882 := 1.0
          if !((jfirst_N75882.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N75882 := 0.0
          try {
            while !(!((l_i.contents < l_size.contents))) {
                l_workFlowHashMap := jm_get_1__hI(l_hashMapVector.contents, l_i.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_workFlowHashMap.contents != 0.0) {
                  ignore(jm_add_1__hU(l_workFlowsVector.contents, jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap(c_DbWorkFlowFactory__s_getInstance_0(), c_WorkFlowEntity__uget_abeClientInformation(this.contents), l_workFlowHashMap.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N75882.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N75882 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_workFlowsVector.contents))
          throw(JBreak)
        l_workFlowsVector := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_WorkFlowEntity__uget_commonStrings(this.contents)), this.contents, c_WorkFlowEntity__uget_METHOD_GET(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowEntity__m_update_1__pO__xHashMap = (jp_this, jp_p_updatedValues) => {
  let this = ref(jp_this)
  let p_updatedValues = ref(jp_p_updatedValues)
  let l_updatedValues = ref(0.0)
  let l_wherekeysAndValues = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_updatedValues := p_updatedValues.contents
    l_wherekeysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSO__xString_String(l_wherekeysAndValues.contents, jgetf_NAME(c_WorkFlowData__s_getInstance_0()), jm_get_1__hS(l_updatedValues.contents, jgetf_NAME(c_WorkFlowData__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSO__xString_String(l_wherekeysAndValues.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()), jm_get_1__hS(l_updatedValues.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap(this.contents, l_wherekeysAndValues.contents, l_updatedValues.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_wherekeysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_WorkFlowEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_WorkFlowEntity__uget_commonStrings(this.contents)), this.contents, c_WorkFlowEntity__uget_METHOD_UPDATE(this.contents), l_e.contents))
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
and c_WorkFlowEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_workFlowData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_workFlowData := c_WorkFlowData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_WorkFlowEntity__uget_sqlStrings(this.contents))), c_WorkFlowEntity__uget_tableName(this.contents)), jgetf_START(c_WorkFlowEntity__uget_sqlStrings(this.contents))), jgetf_NAME(l_workFlowData.contents)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_WorkFlowEntity__uget_sqlTypeStrings(this.contents))), jgetf_NAME(c_StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_WorkFlowEntity__uget_sqlTypeStrings(this.contents))), c_DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_WorkFlowEntity__uget_sqlTypeStrings(this.contents))), jgetf_DATA(l_workFlowData.contents)), jgetf_BLOB_NOT_NULL(c_WorkFlowEntity__uget_sqlTypeStrings(this.contents))), jgetf_TIMECREATED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_WorkFlowEntity__uget_sqlTypeStrings(this.contents))), jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_WorkFlowEntity__uget_sqlTypeStrings(this.contents))), jgetf_PRIMARY_KEY(c_WorkFlowEntity__uget_sqlStrings(this.contents))), jgetf_NAME(l_workFlowData.contents)), jgetf_END(c_WorkFlowEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WorkFlowEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_WorkFlowEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e7bed6d64a02b0f8", [119, 111, 114, 107, 102, 108, 111, 119, 115])
jr_deflit("jls_2ed604f302e577dd", [103, 101, 116, 40, 41])
jr_deflit("jls_59d9346e5db0e70c", [117, 112, 100, 97, 116, 101])

