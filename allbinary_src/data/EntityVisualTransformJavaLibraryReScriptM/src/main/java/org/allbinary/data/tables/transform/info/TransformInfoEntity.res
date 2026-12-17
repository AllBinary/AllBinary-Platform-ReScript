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
// jpackage org.allbinary.data.tables.transform.info
// jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
// jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
let c_TransformInfoEntity__sinit = ref(0.0)
and c_TransformInfoEntity__clinit = () => {
    if (c_TransformInfoEntity__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformInfoEntity__sinit := 1.0
      ignore(c_AbSqlBean__clinit())
      0.0
    }
}
and c_TransformInfoEntity__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformInfoEntity__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoEntity__uset_tableName(this.contents, jr_str(jr_lit("jls_0ecedc99f2fffe41"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoEntity__uset_abeClientInformation(this.contents, c_ServiceClientInformationInterfaceFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoEntity__init_3 = (jp_this, jp_p_transformInfoObjectConfigGeneratorFactoryInterface, jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface, jp_p_transformInfoFactoryInterface) => {
  let this = ref(jp_this)
  let p_transformInfoObjectConfigGeneratorFactoryInterface = ref(jp_p_transformInfoObjectConfigGeneratorFactoryInterface)
  let p_transformInfoObjectConfigAndManipulatorFactoryInterface = ref(jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface)
  let p_transformInfoFactoryInterface = ref(jp_p_transformInfoFactoryInterface)
  let l_transformInfoObjectConfigGeneratorFactoryInterface = ref(0.0)
  let l_transformInfoObjectConfigAndManipulatorFactoryInterface = ref(0.0)
  let l_transformInfoFactoryInterface = ref(0.0)
  try {
    l_transformInfoObjectConfigGeneratorFactoryInterface := p_transformInfoObjectConfigGeneratorFactoryInterface.contents
    l_transformInfoObjectConfigAndManipulatorFactoryInterface := p_transformInfoObjectConfigAndManipulatorFactoryInterface.contents
    l_transformInfoFactoryInterface := p_transformInfoFactoryInterface.contents
    ignore(c_AbSqlBean__init_1(this.contents, c_UserDbInitInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoEntity__initFields(this.contents))
    ignore(jm_setTableName_1__hS(this.contents, c_TransformInfoEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this.contents, l_transformInfoObjectConfigGeneratorFactoryInterface.contents))
    ignore(c_TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(this.contents, l_transformInfoObjectConfigAndManipulatorFactoryInterface.contents))
    ignore(c_TransformInfoEntity__uset_transformInfoFactoryInterface(this.contents, l_transformInfoFactoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoEntity__new_3 = (jp_p_transformInfoObjectConfigGeneratorFactoryInterface, jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface, jp_p_transformInfoFactoryInterface) => {
  let p_transformInfoObjectConfigGeneratorFactoryInterface = ref(jp_p_transformInfoObjectConfigGeneratorFactoryInterface)
  let p_transformInfoObjectConfigAndManipulatorFactoryInterface = ref(jp_p_transformInfoObjectConfigAndManipulatorFactoryInterface)
  let p_transformInfoFactoryInterface = ref(jp_p_transformInfoFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_TransformInfoEntity__clinit())
    this := jnew(jcid_TransformInfoEntity, jsize_TransformInfoEntity)
    ignore(c_TransformInfoEntity__init_3(this.contents, p_transformInfoObjectConfigGeneratorFactoryInterface.contents, p_transformInfoObjectConfigAndManipulatorFactoryInterface.contents, p_transformInfoFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoEntity__m_insert_1__pO__xBasicArrayList = (jp_this, jp_p_values) => {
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
            ignore(jm_putF_3__hSOU(c_TransformInfoEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_TransformInfoEntity__uget_commonStrings(this.contents)), this.contents, c_TransformInfoEntity__uget_INSERT(this.contents)))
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
        ignore(jm_put_4__hSOUU(c_TransformInfoEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_TransformInfoEntity__uget_commonStrings(this.contents)), this.contents, c_TransformInfoEntity__uget_INSERT(this.contents), l_e.contents))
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
and c_TransformInfoEntity__m_delete_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_value := p_value.contents
    ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_NAME(c_TransformInfoData__s_getInstance_0()), l_value.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformInfoEntity__uget_logUtil(this.contents), jgetf_SUCCESS(c_TransformInfoEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_TransformInfoEntity__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_AbSqlBean__m_deleteWhere_2__hSS(this.contents, jgetf_NAME(c_TransformInfoData__s_getInstance_0()), l_value.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformInfoEntity__uget_logUtil(this.contents), jgetf_FAILURE(c_TransformInfoEntity__uget_commonStrings(this.contents)), this.contents, jgetf_delete(c_TransformInfoEntity__uget_commonStrings(this.contents)), l_e.contents))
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
and c_TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = (jp_this, jp_p_name, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_name = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_transformInfoData = ref(0.0)
  let l_keysAndValues = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_anyType = ref(0.0)
  let l_string = ref(0.0)
  let l_objectData = ref(0.0)
  try {
    l_name := p_name.contents
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    l_transformInfoData := c_TransformInfoData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keysAndValues := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_keysAndValues.contents, jgetf_NAME(l_transformInfoData.contents), l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := c_AbSqlBean__m_getRow_1__hO__xHashMap(this.contents, l_keysAndValues.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_hashMap.contents != 0.0) {
      l_anyType := jm_get_1__hS(l_hashMap.contents, jgetf_OBJECTCONFIG(l_transformInfoData.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_anyType.contents != 0.0) {
        l_string := l_anyType.contents
        ignore(jm_put_2__hSO__xString_String(l_hashMap.contents, jgetf_OBJECTCONFIG(l_transformInfoData.contents), jr_newString1(c_Encoder__s_decode_1__hS(l_string.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_objectData := jm_get_1__hS(l_hashMap.contents, jgetf_DATA(l_transformInfoData.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_objectData.contents != 0.0) {
        l_string := l_objectData.contents
        ignore(jm_put_2__hSO__xString_String(l_hashMap.contents, jgetf_DATA(l_transformInfoData.contents), jr_newString1(c_Encoder__s_decode_1__hS(l_string.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jm_getInstance_3__hOOO__xHashMap_HashMap_PageContext(c_TransformInfoEntity__uget_transformInfoFactoryInterface(this.contents), l_hashMap.contents, l_propertiesHashMap.contents, l_pageContext.contents)
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoEntity__m_getObjectConfigs_1__pS = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
  let l_objectConfigVector = ref(0.0)
  let l_objectConfigColumnVector = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N76870 = ref(0.0)
  let l_objectConfigString = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_objectConfigVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectConfigColumnVector := jm_getColumnWhere_3__hSSS(this.contents, jgetf_OBJECTCONFIG(c_TransformInfoData__s_getInstance_0()), jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_storeName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_objectConfigColumnVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N76870 := 1.0
    if !((jfirst_N76870.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N76870 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_objectConfigString := jm_get_1__hI(l_objectConfigColumnVector.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_objectConfigString := jr_newString1(c_Encoder__s_decode_1__hS(l_objectConfigString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_objectConfigVector.contents, jm_getInstance_3__hOOU(c_TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this.contents), c_TransformInfoEntity__uget_abeClientInformation(this.contents), this.contents, c_DomDocumentHelper__s_create_1__hS(l_objectConfigString.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76870.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N76870 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_objectConfigVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoEntity__m_getNames_1__pS = (jp_this, jp_p_storeName) => {
  let this = ref(jp_this)
  let p_storeName = ref(jp_p_storeName)
  let l_storeName = ref(0.0)
  let l_viewNameVector = ref(0.0)
  let l_columnVector = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N77419 = ref(0.0)
  let l_viewNameString = ref(0.0)
  try {
    l_storeName := p_storeName.contents
    l_viewNameVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columnVector := jm_getColumnWhere_3__hSSS(this.contents, jgetf_NAME(c_TransformInfoData__s_getInstance_0()), jgetf_NAME(c_StoreFrontData__s_getInstance_0()), l_storeName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_columnVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N77419 := 1.0
    if !((jfirst_N77419.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N77419 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_viewNameString := jm_get_1__hI(l_columnVector.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_viewNameVector.contents, l_viewNameString.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N77419.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N77419 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_viewNameVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoEntity__m_createTableStatement_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_transformInfoData = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_transformInfoData := c_TransformInfoData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_CREATE_TABLE(c_TransformInfoEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_TransformInfoEntity__uget_tableName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_START(c_TransformInfoEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NAME(l_transformInfoData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_OBJECTFILENAME(l_transformInfoData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_OBJECT(l_transformInfoData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_OBJECTCONFIG(l_transformInfoData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TEMPLATEFILENAME(l_transformInfoData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TEMPLATE(l_transformInfoData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DATAFILENAME(l_transformInfoData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_CHAR_COLUMN_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DATA(l_transformInfoData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_BLOB_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_LASTMODIFIED(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_TIMECREATED(c_EntryData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(c_TransformInfoEntity__uget_sqlTypeStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_PRIMARY_KEY(c_TransformInfoEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NAME(l_transformInfoData.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_END(c_TransformInfoEntity__uget_sqlStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoEntity__m_createTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_createTable_1__hO(this.contents, jm_createTableStatement_0(this.contents))
}
and c_TransformInfoEntity__m_update_1__pO__xHashMap = (jp_this, jp_p_updatedValues) => {
  let this = ref(jp_this)
  let p_updatedValues = ref(jp_p_updatedValues)
  let l_updatedValues = ref(0.0)
  try {
    l_updatedValues := p_updatedValues.contents
    ignore(c_AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap(this.contents, jgetf_NAME(c_TransformInfoData__s_getInstance_0()), jm_get_1__hS(l_updatedValues.contents, jgetf_NAME(c_TransformInfoData__s_getInstance_0())), l_updatedValues.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformInfoEntity__m_dropTable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbSqlBean__m_dropTable_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0ecedc99f2fffe41", [116, 114, 97, 110, 115, 102, 111, 114, 109, 105, 110, 102, 111])

