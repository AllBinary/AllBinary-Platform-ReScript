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
// jclass InitializerDatabase extends Object
// jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
let c_InitializerDatabase__sinit = ref(0.0)
let c_InitializerDatabase__sv_MAXDB = ref(0.0)
and c_InitializerDatabase__sget_MAXDB = () => {
    ignore(c_InitializerDatabase__clinit())
    c_InitializerDatabase__sv_MAXDB.contents
}
and c_InitializerDatabase__sset_MAXDB = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InitializerDatabase__clinit())
    c_InitializerDatabase__sv_MAXDB := v.contents
    v.contents
}
let c_InitializerDatabase__sv_MAX = ref(0.0)
and c_InitializerDatabase__sget_MAX = () => {
    ignore(c_InitializerDatabase__clinit())
    c_InitializerDatabase__sv_MAX.contents
}
and c_InitializerDatabase__sset_MAX = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InitializerDatabase__clinit())
    c_InitializerDatabase__sv_MAX := v.contents
    v.contents
}
let c_InitializerDatabase__sv_MIN = ref(0.0)
and c_InitializerDatabase__sget_MIN = () => {
    ignore(c_InitializerDatabase__clinit())
    c_InitializerDatabase__sv_MIN.contents
}
and c_InitializerDatabase__sset_MIN = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InitializerDatabase__clinit())
    c_InitializerDatabase__sv_MIN := v.contents
    v.contents
}
let c_InitializerDatabase__sv_MINPASSWORD = ref(0.0)
and c_InitializerDatabase__sget_MINPASSWORD = () => {
    ignore(c_InitializerDatabase__clinit())
    c_InitializerDatabase__sv_MINPASSWORD.contents
}
and c_InitializerDatabase__sset_MINPASSWORD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InitializerDatabase__clinit())
    c_InitializerDatabase__sv_MINPASSWORD := v.contents
    v.contents
}
and c_InitializerDatabase__clinit = () => {
    if (c_InitializerDatabase__sinit.contents != 0.0) {
      0.0
    } else {
      c_InitializerDatabase__sinit := 1.0
      ignore(c_Object__clinit())
      c_InitializerDatabase__sv_MAXDB := 30.0
      c_InitializerDatabase__sv_MAX := 16.0
      c_InitializerDatabase__sv_MIN := 4.0
      c_InitializerDatabase__sv_MINPASSWORD := 0.0
      0.0
    }
}
and c_InitializerDatabase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InitializerDatabase__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializerDatabase__init_2 = (jp_this, jp_p_abeClientInformation, jp_p_map) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_map = ref(jp_p_map)
  let l_abeClientInformation = ref(0.0)
  let l_map = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_keys = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71897 = ref(0.0)
  let l_key = ref(0.0)
  let l_values = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_map := p_map.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitializerDatabase__initFields(this.contents))
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keys := jm_keySet_0(l_map.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(l_keys.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_keyArray.contents)
    l_index := 0.0
    jfirst_N71897 := 1.0
    if !((jfirst_N71897.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71897 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_key := jr_aget(l_keyArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_values := jm_get_1__hS(l_map.contents, l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hOO__xString_String(l_hashMap.contents, jr_newString1(l_key.contents), jr_newString1(jr_aget(l_values.contents, 0.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4e5044d2eb1a1968"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_06241f176de8f913"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jr_aget(l_values.contents, 0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_InitializerDatabase__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_631308d52060724b"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71897.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71897 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap(this.contents, l_abeClientInformation.contents, l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializerDatabase__new_2 = (jp_p_abeClientInformation, jp_p_map) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_map = ref(jp_p_map)
  let this = ref(0.0)
  try {
    ignore(c_InitializerDatabase__clinit())
    this := jnew(jcid_InitializerDatabase, jsize_InitializerDatabase)
    ignore(c_InitializerDatabase__init_2(this.contents, p_abeClientInformation.contents, p_map.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializerDatabase__init_b_2 = (jp_this, jp_p_abeClientInformation, jp_p_initHashMap) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_initHashMap = ref(jp_p_initHashMap)
  let l_abeClientInformation = ref(0.0)
  let l_initHashMap = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_initHashMap := p_initHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InitializerDatabase__initFields(this.contents))
    ignore(jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap(this.contents, l_abeClientInformation.contents, l_initHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializerDatabase__new_b_2 = (jp_p_abeClientInformation, jp_p_initHashMap) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_initHashMap = ref(jp_p_initHashMap)
  let this = ref(0.0)
  try {
    ignore(c_InitializerDatabase__clinit())
    this := jnew(jcid_InitializerDatabase, jsize_InitializerDatabase)
    ignore(c_InitializerDatabase__init_b_2(this.contents, p_abeClientInformation.contents, p_initHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap = (jp_this, jp_p_abeClientInformation, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_hashMap = ref(jp_p_hashMap)
  let l_abeClientInformation = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_initializerData = ref(0.0)
  let l_dbConnectionInfo = ref(0.0)
  let l_adminDbName = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_hashMap := p_hashMap.contents
    l_initializerData := c_InitializerData__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setAdminDbUserName_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_DBUSER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setAdminDbPassword_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_DBPASSWORD(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setAdminJdbcDriver_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_ADMINJDBCDRIVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setAdminSchema_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_ADMINSCHEMA(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setAdminServer_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_ADMINSERVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setAdminPort_1__hO__xString(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_ADMINPORT(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_dbConnectionInfo := c_DbConnectionInfo__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_adminDbName := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setJdbcDriver_1__hO(l_dbConnectionInfo.contents, c_InitializerDatabase__u_getAdminJdbcDriver_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setName_1__hS(l_dbConnectionInfo.contents, l_adminDbName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setUserName_1__hO(l_dbConnectionInfo.contents, c_InitializerDatabase__u_getAdminDbUserName_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setPassword_1__hO(l_dbConnectionInfo.contents, c_InitializerDatabase__u_getAdminDbPassword_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setSchema_1__hO(l_dbConnectionInfo.contents, c_InitializerDatabase__u_getAdminSchema_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setServer_1__hO(l_dbConnectionInfo.contents, c_InitializerDatabase__u_getAdminServer_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setPort_1__hO(l_dbConnectionInfo.contents, c_InitializerDatabase__u_getAdminPort_0(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_InitializerDatabase__uset_initDb(this.contents, c_DynamicInitDb__new_2(l_abeClientInformation.contents, l_dbConnectionInfo.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_initializerData := c_InitializerData__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InitializerDatabase__uget_logUtil(this.contents), jr_str(jr_lit("jls_fef0113f41cd4c96")), this.contents, jr_str(jr_lit("jls_631308d52060724b")), l_e.contents))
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
and c_InitializerDatabase__m_isJdbcDriverValid_1__pS = (jp_this, jp_p_jdbcDriverClassPathString) => {
  let this = ref(jp_this)
  let p_jdbcDriverClassPathString = ref(jp_p_jdbcDriverClassPathString)
  let l_jdbcDriverClassPathString = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_jdbcDriverClassPathString := p_jdbcDriverClassPathString.contents
    ignore(jm_newInstance_0(c_Class__s_forName_1__hS(l_jdbcDriverClassPathString.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(jm_newInstance_0(c_Class__s_forName_1__hS(l_jdbcDriverClassPathString.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_InitializerDatabase__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_IS_VALID(l_commonStrings.contents), l_e.contents))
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
and c_InitializerDatabase__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_isValid := 1.0
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_InitializerDatabase__uget_adminJdbcDriver(this.contents))) != 0.0) {
      l_isValid := 0.0
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_InitializerDatabase__uget_adminDbUserName(this.contents), c_InitializerDatabase__sget_MIN(), c_InitializerDatabase__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_InitializerDatabase__uget_adminDbPassword(this.contents), c_InitializerDatabase__sget_MINPASSWORD(), c_InitializerDatabase__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    l_isValid.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS = (jp_this, jp_p_jdbcDriver) => {
  let this = ref(jp_this)
  let p_jdbcDriver = ref(jp_p_jdbcDriver)
  let l_jdbcDriver = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_jdbcDriver := p_jdbcDriver.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ceb3395e0ecdf423"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_jdbcDriver.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_6908e0fcc830e180"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializerDatabase__m_getInvalidInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_isJdbcDriversValid = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_isValid := 1.0
    l_isJdbcDriversValid := 1.0
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_InitializerDatabase__uget_adminJdbcDriver(this.contents))) != 0.0) {
      l_isJdbcDriversValid := 0.0
      ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getJdbcDriverValidationInfo_1__hO(this.contents, jm_getAdminJdbcDriver_0(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_InitializerDatabase__uget_adminDbUserName(this.contents), c_InitializerDatabase__sget_MIN(), c_InitializerDatabase__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_a0f4909310d9eb99")), jr_strOfLong(c_InitializerDatabase__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_InitializerDatabase__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_InitializerDatabase__uget_adminDbPassword(this.contents), c_InitializerDatabase__sget_MINPASSWORD(), c_InitializerDatabase__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_0f45140f85d84760")), jr_strOfLong(c_InitializerDatabase__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_InitializerDatabase__sget_MINPASSWORD())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(l_isJdbcDriversValid.contents) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getJdbcDriverSolutionInfo_0(c_InitializerData__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InitializerDatabase__m_createUsers_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_addUsers_0(c_InitializerDatabase__uget_initDb(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(jm_addUsers_0(c_InitializerDatabase__uget_initDb(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InitializerDatabase__uget_logUtil(this.contents), jr_str(jr_lit("jls_1300535976c41ee3")), this.contents, jr_str(jr_lit("jls_baa00f8f064f2ad3")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_InitializerDatabase__m_createDatabases_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_addDatabases_0(c_InitializerDatabase__uget_initDb(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(jm_addDatabases_0(c_InitializerDatabase__uget_initDb(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InitializerDatabase__uget_logUtil(this.contents), jr_str(jr_lit("jls_7cabb3c860a0340b")), this.contents, jr_str(jr_lit("jls_b6e561e4e6074581")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_InitializerDatabase__m_createTables_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_addTables_0(c_InitializerDatabase__uget_initDb(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JReturn(1.0))
          throw(JBreak)
        ignore(jm_addTables_0(c_InitializerDatabase__uget_initDb(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_InitializerDatabase__uget_logUtil(this.contents), jr_str(jr_lit("jls_4611738f729b7706")), this.contents, jr_str(jr_lit("jls_0a92e3b46b17c4cc")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_InitializerDatabase__m_getAdminDbUserName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InitializerDatabase__uget_adminDbUserName(this.contents)
}
and c_InitializerDatabase__m_setAdminDbUserName_1__pS = (jp_this, jp_p_adminDbUserName) => {
  let this = ref(jp_this)
  let p_adminDbUserName = ref(jp_p_adminDbUserName)
  let l_adminDbUserName = ref(0.0)
    l_adminDbUserName := p_adminDbUserName.contents
    ignore(c_InitializerDatabase__uset_adminDbUserName(this.contents, l_adminDbUserName.contents))
    0.0
}
and c_InitializerDatabase__m_getAdminDbPassword_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InitializerDatabase__uget_adminDbPassword(this.contents)
}
and c_InitializerDatabase__m_setAdminDbPassword_1__pS = (jp_this, jp_p_adminDbPassword) => {
  let this = ref(jp_this)
  let p_adminDbPassword = ref(jp_p_adminDbPassword)
  let l_adminDbPassword = ref(0.0)
    l_adminDbPassword := p_adminDbPassword.contents
    ignore(c_InitializerDatabase__uset_adminDbPassword(this.contents, l_adminDbPassword.contents))
    0.0
}
and c_InitializerDatabase__m_getAdminJdbcDriver_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InitializerDatabase__uget_adminJdbcDriver(this.contents)
}
and c_InitializerDatabase__m_setAdminJdbcDriver_1__pS = (jp_this, jp_p_adminJdbcDriver) => {
  let this = ref(jp_this)
  let p_adminJdbcDriver = ref(jp_p_adminJdbcDriver)
  let l_adminJdbcDriver = ref(0.0)
    l_adminJdbcDriver := p_adminJdbcDriver.contents
    ignore(c_InitializerDatabase__uset_adminJdbcDriver(this.contents, l_adminJdbcDriver.contents))
    0.0
}
and c_InitializerDatabase__m_getAdminSchema_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InitializerDatabase__uget_adminSchema(this.contents)
}
and c_InitializerDatabase__m_setAdminSchema_1__pS = (jp_this, jp_p_adminSchema) => {
  let this = ref(jp_this)
  let p_adminSchema = ref(jp_p_adminSchema)
  let l_adminSchema = ref(0.0)
    l_adminSchema := p_adminSchema.contents
    ignore(c_InitializerDatabase__uset_adminSchema(this.contents, l_adminSchema.contents))
    0.0
}
and c_InitializerDatabase__m_getAdminServer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InitializerDatabase__uget_adminServer(this.contents)
}
and c_InitializerDatabase__m_setAdminServer_1__pS = (jp_this, jp_p_adminServer) => {
  let this = ref(jp_this)
  let p_adminServer = ref(jp_p_adminServer)
  let l_adminServer = ref(0.0)
    l_adminServer := p_adminServer.contents
    ignore(c_InitializerDatabase__uset_adminServer(this.contents, l_adminServer.contents))
    0.0
}
and c_InitializerDatabase__m_getAdminPort_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InitializerDatabase__uget_adminPort(this.contents)
}
and c_InitializerDatabase__m_setAdminPort_1__pS = (jp_this, jp_p_adminPort) => {
  let this = ref(jp_this)
  let p_adminPort = ref(jp_p_adminPort)
  let l_adminPort = ref(0.0)
    l_adminPort := p_adminPort.contents
    ignore(c_InitializerDatabase__uset_adminPort(this.contents, l_adminPort.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4e5044d2eb1a1968", [107, 101, 121, 58, 32])
jr_deflit("jls_06241f176de8f913", [32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_631308d52060724b", [103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41])
jr_deflit("jls_fef0113f41cd4c96", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 102, 111, 114, 109, 32, 100, 97, 116, 97])
jr_deflit("jls_ceb3395e0ecdf423", [84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 40])
jr_deflit("jls_6908e0fcc830e180", [41, 32, 121, 111, 117, 32, 104, 97, 118, 101, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_a0f4909310d9eb99", [65, 100, 109, 105, 110, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_07958bf1dbaefbcf", [32, 97, 110, 100, 32, 62, 32])
jr_deflit("jls_39f7d446102d73dc", [32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_0f45140f85d84760", [65, 100, 109, 105, 110, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_1300535976c41ee3", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 85, 115, 101, 114, 115])
jr_deflit("jls_baa00f8f064f2ad3", [99, 114, 101, 97, 116, 101, 85, 115, 101, 114, 115, 40, 41])
jr_deflit("jls_7cabb3c860a0340b", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 68, 97, 116, 97, 98, 97, 115, 101, 115])
jr_deflit("jls_b6e561e4e6074581", [99, 114, 101, 97, 116, 101, 68, 97, 116, 97, 98, 97, 115, 101, 115, 40, 41])
jr_deflit("jls_4611738f729b7706", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 67, 114, 101, 97, 116, 101, 32, 84, 97, 98, 108, 101, 115])
jr_deflit("jls_0a92e3b46b17c4cc", [99, 114, 101, 97, 116, 101, 84, 97, 98, 108, 101, 115, 40, 41])

