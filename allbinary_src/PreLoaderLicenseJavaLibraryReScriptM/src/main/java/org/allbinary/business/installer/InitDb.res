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
// jpackage org.allbinary.business.installer
// jclass InitDb extends Object
// jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
let c_InitDb__sinit = ref(0.0)
and c_InitDb__clinit = () => {
    if (c_InitDb__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitDb__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InitDb__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitDb__uset_METHOD_CALL_GET_HOST_NAME(this.contents, jr_str(jr_lit("jls_ea8e5b9e6200b254"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitDb__uset_METHOD_CALL_ADD_USERS(this.contents, jr_str(jr_lit("jls_49b8cfc0f348a068"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitDb__uset_METHOD_CALL_ADD_DATABASES(this.contents, jr_str(jr_lit("jls_876481f660207ccc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitDb__uset_METHOD_CALL_ADD_TABLES(this.contents, jr_str(jr_lit("jls_214e3ffaa3a5b513"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH(this.contents, jr_str(jr_lit("jls_daf7e798784e6049"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitDb__uset_METHOD_CALL_MAIN_PATH(this.contents, jr_str(jr_lit("jls_de5d632918146c8f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDb__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitDb__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDb__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InitDb__clinit())
    this := jnew(jcid_InitDb, jsize_InitDb)
    ignore(c_InitDb__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDb__init_1 = (jp_this, jp_p_dbConnectionInfo) => {
  let this = ref(jp_this)
  let p_dbConnectionInfo = ref(jp_p_dbConnectionInfo)
  let l_dbConnectionInfo = ref(0.0)
  try {
    l_dbConnectionInfo := p_dbConnectionInfo.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitDb__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDb__new_1 = (jp_p_dbConnectionInfo) => {
  let p_dbConnectionInfo = ref(jp_p_dbConnectionInfo)
  let this = ref(0.0)
  try {
    ignore(c_InitDb__clinit())
    this := jnew(jcid_InitDb, jsize_InitDb)
    ignore(c_InitDb__init_1(this.contents, p_dbConnectionInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitDb__m_setHelper_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    ignore(c_InitDb__uset_anyType(this.contents, l_anyType.contents))
    0.0
}
and c_InitDb__m_getHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InitDb__uget_anyType(this.contents)
}
and c_InitDb__m_getHostName_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dynamicClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_dynamicClass.contents, c_InitDb__uget_METHOD_CALL_GET_HOST_NAME(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_InitDb__uget_anyType(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
and c_InitDb__m_addUsers_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dynamicClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_dynamicClass.contents, c_InitDb__uget_METHOD_CALL_ADD_USERS(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_InitDb__uget_anyType(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_result.contents)))
          throw(JBreak)
        l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
and c_InitDb__m_addDatabases_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dynamicClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_dynamicClass.contents, c_InitDb__uget_METHOD_CALL_ADD_DATABASES(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_InitDb__uget_anyType(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_result.contents)))
          throw(JBreak)
        l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
and c_InitDb__m_addTables_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dynamicClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_dynamicClass.contents, c_InitDb__uget_METHOD_CALL_ADD_TABLES(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_InitDb__uget_anyType(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_result.contents)))
          throw(JBreak)
        l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
and c_InitDb__m_useTemporaryMainPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dynamicClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_dynamicClass.contents, c_InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_InitDb__uget_anyType(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_result.contents)))
          throw(JBreak)
        l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
and c_InitDb__m_useNormalMainPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_dynamicClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_dynamicClass.contents, c_InitDb__uget_METHOD_CALL_MAIN_PATH(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_InitDb__uget_anyType(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_result.contents)))
          throw(JBreak)
        l_dynamicClass := jr_classNameOf(c_InitDb__uget_anyType(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ea8e5b9e6200b254", [103, 101, 116, 72, 111, 115, 116, 78, 97, 109, 101])
jr_deflit("jls_49b8cfc0f348a068", [97, 100, 100, 85, 115, 101, 114, 115])
jr_deflit("jls_876481f660207ccc", [97, 100, 100, 68, 97, 116, 97, 98, 97, 115, 101, 115])
jr_deflit("jls_214e3ffaa3a5b513", [97, 100, 100, 84, 97, 98, 108, 101, 115])
jr_deflit("jls_daf7e798784e6049", [117, 115, 101, 84, 101, 109, 112, 111, 114, 97, 114, 121, 77, 97, 105, 110, 80, 97, 116, 104])
jr_deflit("jls_de5d632918146c8f", [117, 115, 101, 78, 111, 114, 109, 97, 108, 77, 97, 105, 110, 80, 97, 116, 104])

