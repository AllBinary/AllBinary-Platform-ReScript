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
// jclass Initializer extends Object
// jfield Initializer logUtil userJdbcDriver userName userUserName userPassword userSchema userServer userPort historyJdbcDriver historyName historyUserName historyPassword historySchema historyServer historyPort logJdbcDriver logName logUserName logPassword logSchema logServer logPort inventoryJdbcDriver inventoryName inventoryUserName inventoryPassword inventorySchema inventoryServer inventoryPort staticPagesJdbcDriver staticPagesName staticPagesUserName staticPagesPassword staticPagesSchema staticPagesServer staticPagesPort
let c_Initializer__sinit = ref(0.0)
let c_Initializer__sv_MAXDB = ref(0.0)
and c_Initializer__sget_MAXDB = () => {
    ignore(c_Initializer__clinit())
    c_Initializer__sv_MAXDB.contents
}
and c_Initializer__sset_MAXDB = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Initializer__clinit())
    c_Initializer__sv_MAXDB := v.contents
    v.contents
}
let c_Initializer__sv_MAX = ref(0.0)
and c_Initializer__sget_MAX = () => {
    ignore(c_Initializer__clinit())
    c_Initializer__sv_MAX.contents
}
and c_Initializer__sset_MAX = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Initializer__clinit())
    c_Initializer__sv_MAX := v.contents
    v.contents
}
let c_Initializer__sv_MIN = ref(0.0)
and c_Initializer__sget_MIN = () => {
    ignore(c_Initializer__clinit())
    c_Initializer__sv_MIN.contents
}
and c_Initializer__sset_MIN = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Initializer__clinit())
    c_Initializer__sv_MIN := v.contents
    v.contents
}
let c_Initializer__sv_MINPASSWORD = ref(0.0)
and c_Initializer__sget_MINPASSWORD = () => {
    ignore(c_Initializer__clinit())
    c_Initializer__sv_MINPASSWORD.contents
}
and c_Initializer__sset_MINPASSWORD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Initializer__clinit())
    c_Initializer__sv_MINPASSWORD := v.contents
    v.contents
}
and c_Initializer__clinit = () => {
    if (c_Initializer__sinit.contents != 0.0) {
      0.0
    } else {
      c_Initializer__sinit := 1.0
      ignore(c_Object__clinit())
      c_Initializer__sv_MAXDB := 30.0
      c_Initializer__sv_MAX := 16.0
      c_Initializer__sv_MIN := 4.0
      c_Initializer__sv_MINPASSWORD := 0.0
      0.0
    }
}
and c_Initializer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Initializer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Initializer__init_1 = (jp_this, jp_p_map) => {
  let this = ref(jp_this)
  let p_map = ref(jp_p_map)
  let l_map = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_keys = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72888 = ref(0.0)
  let l_key = ref(0.0)
  let l_values = ref(0.0)
  try {
    l_map := p_map.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Initializer__initFields(this.contents))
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
    jfirst_N72888 := 1.0
    if !((jfirst_N72888.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72888 := 0.0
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
          ignore(jm_putF_3__hSOS(c_Initializer__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_631308d52060724b"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72888.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72888 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getFormData_1__hO__xHashMap(this.contents, l_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Initializer__new_1 = (jp_p_map) => {
  let p_map = ref(jp_p_map)
  let this = ref(0.0)
  try {
    ignore(c_Initializer__clinit())
    this := jnew(jcid_Initializer, jsize_Initializer)
    ignore(c_Initializer__init_1(this.contents, p_map.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Initializer__init_b_1 = (jp_this, jp_p_initHashMap) => {
  let this = ref(jp_this)
  let p_initHashMap = ref(jp_p_initHashMap)
  let l_initHashMap = ref(0.0)
  try {
    l_initHashMap := p_initHashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Initializer__initFields(this.contents))
    ignore(jm_getFormData_1__hO__xHashMap(this.contents, l_initHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Initializer__new_b_1 = (jp_p_initHashMap) => {
  let p_initHashMap = ref(jp_p_initHashMap)
  let this = ref(0.0)
  try {
    ignore(c_Initializer__clinit())
    this := jnew(jcid_Initializer, jsize_Initializer)
    ignore(c_Initializer__init_b_1(this.contents, p_initHashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Initializer__m_getFormData_1__pO__xHashMap = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  let l_initializerData = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_initializerData := c_InitializerData__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_Initializer__uset_userJdbcDriver(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_CUSTOMERJDBCDRIVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_userName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_CUSTOMERNAME(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_userUserName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_CUSTOMERUSERNAME(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_userPassword(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_CUSTOMERPASSWORD(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_userSchema(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_CUSTOMERSCHEMA(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_userServer(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_CUSTOMERSERVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_userPort(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_CUSTOMERPORT(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_historyJdbcDriver(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_HISTORYJDBCDRIVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_historyName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_HISTORYNAME(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_historyUserName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_HISTORYUSERNAME(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_historyPassword(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_HISTORYPASSWORD(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_historySchema(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_HISTORYSCHEMA(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_historyServer(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_HISTORYSERVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_historyPort(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_HISTORYPORT(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_logJdbcDriver(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_LOGJDBCDRIVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_logName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_LOGNAME(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_logUserName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_LOGUSERNAME(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_logPassword(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_LOGPASSWORD(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_logSchema(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_LOGSCHEMA(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_logServer(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_LOGSERVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_logPort(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_LOGPORT(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_inventoryJdbcDriver(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_INVENTORYJDBCDRIVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_inventoryName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_INVENTORYNAME(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_inventoryUserName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_INVENTORYUSERNAME(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_inventoryPassword(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_INVENTORYPASSWORD(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_inventorySchema(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_INVENTORYSCHEMA(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_inventoryServer(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_INVENTORYSERVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_inventoryPort(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_INVENTORYPORT(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_staticPagesJdbcDriver(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_STATICPAGESJDBCDRIVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_staticPagesName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_STATICPAGESNAME(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_staticPagesUserName(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_STATICPAGESUSERNAME(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_staticPagesPassword(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_STATICPAGESPASSWORD(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_staticPagesSchema(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_STATICPAGESSCHEMA(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_staticPagesServer(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_STATICPAGESSERVER(l_initializerData.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Initializer__uset_staticPagesPort(this.contents, jm_get_1__hS(l_hashMap.contents, jgetf_STATICPAGESPORT(l_initializerData.contents))))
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
      ignore(jm_put_4__hSOSU(c_Initializer__uget_logUtil(this.contents), jr_str(jr_lit("jls_fef0113f41cd4c96")), this.contents, jr_str(jr_lit("jls_631308d52060724b")), l_e.contents))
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
and c_Initializer__m_isJdbcDriverValid_1__pS = (jp_this, jp_p_jdbcDriverClassPathString) => {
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
        ignore(jm_put_4__hSOSU(c_Initializer__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_IS_VALID(l_commonStrings.contents), l_e.contents))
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
and c_Initializer__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isValid = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_isValid := 1.0
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_Initializer__uget_userJdbcDriver(this.contents))) != 0.0) {
      l_isValid := 0.0
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_userName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAXDB())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_userUserName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_userPassword(this.contents), c_Initializer__sget_MINPASSWORD(), c_Initializer__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_Initializer__uget_historyJdbcDriver(this.contents))) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_historyName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAXDB())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_historyUserName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_historyPassword(this.contents), c_Initializer__sget_MINPASSWORD(), c_Initializer__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_Initializer__uget_logJdbcDriver(this.contents))) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_logName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAXDB())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_logUserName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_logPassword(this.contents), c_Initializer__sget_MINPASSWORD(), c_Initializer__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_Initializer__uget_inventoryJdbcDriver(this.contents))) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_inventoryName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAXDB())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_inventoryUserName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_inventoryPassword(this.contents), c_Initializer__sget_MINPASSWORD(), c_Initializer__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_Initializer__uget_staticPagesJdbcDriver(this.contents))) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_staticPagesName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAXDB())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_staticPagesUserName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_staticPagesPassword(this.contents), c_Initializer__sget_MINPASSWORD(), c_Initializer__sget_MAX())) != 0.0) {
      l_isValid := 0.0
    }
    l_isValid.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Initializer__m_getJdbcDriverValidationInfo_1__pS = (jp_this, jp_p_jdbcDriver) => {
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
and c_Initializer__m_getJdbcDriverSolutionInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_20bb54b9dc4bded6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4ffb9dbac37f92e0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_42a086a9c27ae9a4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_8fcecddd91f60b74"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2d3a53d8f7eb11e9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_eb68af90cc713388"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4f47bb8630b8f77a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d6707d40d7ff01a6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_95638ab4acfbeddb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Initializer__m_getInvalidInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_isJdbcDriversValid = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  try {
    l_isJdbcDriversValid := 1.0
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_Initializer__uget_userJdbcDriver(this.contents))) != 0.0) {
      l_isJdbcDriversValid := 0.0
      ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this.contents, c_Initializer__uget_userJdbcDriver(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_userName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAXDB())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_43734d1f15d6ebbb")), jr_strOfLong(c_Initializer__sget_MAXDB())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_userUserName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f87e4378cc46914d")), jr_strOfLong(c_Initializer__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_userPassword(this.contents), c_Initializer__sget_MINPASSWORD(), c_Initializer__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_f4109c264ca66a5b")), jr_strOfLong(c_Initializer__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MINPASSWORD())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_Initializer__uget_historyJdbcDriver(this.contents))) != 0.0) {
      l_isJdbcDriversValid := 0.0
      ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this.contents, c_Initializer__uget_historyJdbcDriver(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_historyName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAXDB())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_df50bf2c2ebef742")), jr_strOfLong(c_Initializer__sget_MAXDB())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_historyUserName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_40845fbb119c8333")), jr_strOfLong(c_Initializer__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_historyPassword(this.contents), c_Initializer__sget_MINPASSWORD(), c_Initializer__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_84d1888f6d016f40")), jr_strOfLong(c_Initializer__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MINPASSWORD())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_Initializer__uget_logJdbcDriver(this.contents))) != 0.0) {
      l_isJdbcDriversValid := 0.0
      ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this.contents, c_Initializer__uget_logJdbcDriver(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_logName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAXDB())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_a4ecb590739d58bb")), jr_strOfLong(c_Initializer__sget_MAXDB())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_logUserName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_3a4002f005a6b4d9")), jr_strOfLong(c_Initializer__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_logPassword(this.contents), c_Initializer__sget_MINPASSWORD(), c_Initializer__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_0a50d521efd12b71")), jr_strOfLong(c_Initializer__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MINPASSWORD())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_Initializer__uget_inventoryJdbcDriver(this.contents))) != 0.0) {
      l_isJdbcDriversValid := 0.0
      ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this.contents, c_Initializer__uget_inventoryJdbcDriver(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_inventoryName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAXDB())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_bf42fae34c270b06")), jr_strOfLong(c_Initializer__sget_MAXDB())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_inventoryUserName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_8233d55bdb739f11")), jr_strOfLong(c_Initializer__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_inventoryPassword(this.contents), c_Initializer__sget_MINPASSWORD(), c_Initializer__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_bbbee27f34e62959")), jr_strOfLong(c_Initializer__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MINPASSWORD())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isJdbcDriverValid_1__hS(this.contents, c_Initializer__uget_staticPagesJdbcDriver(this.contents))) != 0.0) {
      l_isJdbcDriversValid := 0.0
      ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getJdbcDriverValidationInfo_1__hS(this.contents, c_Initializer__uget_staticPagesJdbcDriver(this.contents)))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_staticPagesName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAXDB())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_600e33475c5a085d")), jr_strOfLong(c_Initializer__sget_MAXDB())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_staticPagesUserName(this.contents), c_Initializer__sget_MIN(), c_Initializer__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_22f7182075df14d6")), jr_strOfLong(c_Initializer__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MIN())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_isValidNotRequired_3__hSII(l_stringValidationUtil.contents, c_Initializer__uget_staticPagesPassword(this.contents), c_Initializer__sget_MINPASSWORD(), c_Initializer__sget_MAX())) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_aa4892aed10f5712")), jr_strOfLong(c_Initializer__sget_MAX())), jr_str(jr_lit("jls_07958bf1dbaefbcf"))), jr_strOfLong(c_Initializer__sget_MINPASSWORD())), jr_str(jr_lit("jls_39f7d446102d73dc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(l_isJdbcDriversValid.contents) != 0.0) {
      ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(c_Initializer__u_getJdbcDriverSolutionInfo_0(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Initializer__m_set_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_userDbInitInfo = ref(0.0)
  let l_historyDbInitInfo = ref(0.0)
  let l_logDbInitInfo = ref(0.0)
  let l_staticPagesDbInitInfo = ref(0.0)
  let l_inventoryDbInitInfo = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_Initializer__uget_logUtil(this.contents), jr_str(jr_lit("jls_731fda886a123369")), this.contents, jr_str(jr_lit("jls_dd973e016f0a8067"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_userDbInitInfo := c_UserDbInitInfo__new_1(0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setJdbcDriver_1__hS(l_userDbInitInfo.contents, c_Initializer__uget_userJdbcDriver(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(l_userDbInitInfo.contents, c_Initializer__uget_userName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserName_1__hS(l_userDbInitInfo.contents, c_Initializer__uget_userUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPassword_1__hS(l_userDbInitInfo.contents, c_Initializer__uget_userPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSchema_1__hS(l_userDbInitInfo.contents, c_Initializer__uget_userSchema(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setServer_1__hS(l_userDbInitInfo.contents, c_Initializer__uget_userServer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPort_1__hS(l_userDbInitInfo.contents, c_Initializer__uget_userPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHasRead_1__hZ(l_userDbInitInfo.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_0(l_userDbInitInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_historyDbInitInfo := c_HistoryDbInitInfo__new_1(0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setJdbcDriver_1__hS(l_historyDbInitInfo.contents, c_Initializer__uget_historyJdbcDriver(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(l_historyDbInitInfo.contents, c_Initializer__uget_historyName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserName_1__hS(l_historyDbInitInfo.contents, c_Initializer__uget_historyUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPassword_1__hS(l_historyDbInitInfo.contents, c_Initializer__uget_historyPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSchema_1__hS(l_historyDbInitInfo.contents, c_Initializer__uget_historySchema(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setServer_1__hS(l_historyDbInitInfo.contents, c_Initializer__uget_historyServer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPort_1__hS(l_historyDbInitInfo.contents, c_Initializer__uget_historyPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHasRead_1__hZ(l_historyDbInitInfo.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_0(l_historyDbInitInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_logDbInitInfo := c_LogDbInitInfo__new_1(0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setJdbcDriver_1__hS(l_logDbInitInfo.contents, c_Initializer__uget_logJdbcDriver(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(l_logDbInitInfo.contents, c_Initializer__uget_logName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserName_1__hS(l_logDbInitInfo.contents, c_Initializer__uget_logUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPassword_1__hS(l_logDbInitInfo.contents, c_Initializer__uget_logPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSchema_1__hS(l_logDbInitInfo.contents, c_Initializer__uget_logSchema(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setServer_1__hS(l_logDbInitInfo.contents, c_Initializer__uget_logServer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPort_1__hS(l_logDbInitInfo.contents, c_Initializer__uget_logPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHasRead_1__hZ(l_logDbInitInfo.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_0(l_logDbInitInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_staticPagesDbInitInfo := c_StaticPagesDbInitInfo__new_1(0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setJdbcDriver_1__hS(l_staticPagesDbInitInfo.contents, c_Initializer__uget_staticPagesJdbcDriver(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(l_staticPagesDbInitInfo.contents, c_Initializer__uget_staticPagesName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserName_1__hS(l_staticPagesDbInitInfo.contents, c_Initializer__uget_staticPagesUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPassword_1__hS(l_staticPagesDbInitInfo.contents, c_Initializer__uget_staticPagesPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSchema_1__hS(l_staticPagesDbInitInfo.contents, c_Initializer__uget_staticPagesSchema(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setServer_1__hS(l_staticPagesDbInitInfo.contents, c_Initializer__uget_staticPagesServer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPort_1__hS(l_staticPagesDbInitInfo.contents, c_Initializer__uget_staticPagesPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHasRead_1__hZ(l_staticPagesDbInitInfo.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_0(l_staticPagesDbInitInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inventoryDbInitInfo := c_InventoryDbInitInfo__new_1(0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setJdbcDriver_1__hS(l_inventoryDbInitInfo.contents, c_Initializer__uget_inventoryJdbcDriver(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setName_1__hS(l_inventoryDbInitInfo.contents, c_Initializer__uget_inventoryName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setUserName_1__hS(l_inventoryDbInitInfo.contents, c_Initializer__uget_inventoryUserName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPassword_1__hS(l_inventoryDbInitInfo.contents, c_Initializer__uget_inventoryPassword(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSchema_1__hS(l_inventoryDbInitInfo.contents, c_Initializer__uget_inventorySchema(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setServer_1__hS(l_inventoryDbInitInfo.contents, c_Initializer__uget_inventoryServer(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPort_1__hS(l_inventoryDbInitInfo.contents, c_Initializer__uget_inventoryPort(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHasRead_1__hZ(l_inventoryDbInitInfo.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_0(l_inventoryDbInitInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_Initializer__uget_logUtil(this.contents), jr_str(jr_lit("jls_6d07261bd4edc33c")), this.contents, jr_str(jr_lit("jls_dd973e016f0a8067"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4e5044d2eb1a1968", [107, 101, 121, 58, 32])
jr_deflit("jls_06241f176de8f913", [32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_631308d52060724b", [103, 101, 116, 70, 111, 114, 109, 68, 97, 116, 97, 40, 41])
jr_deflit("jls_fef0113f41cd4c96", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 102, 111, 114, 109, 32, 100, 97, 116, 97])
jr_deflit("jls_ceb3395e0ecdf423", [84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 40])
jr_deflit("jls_6908e0fcc830e180", [41, 32, 121, 111, 117, 32, 104, 97, 118, 101, 32, 112, 114, 111, 118, 105, 100, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_20bb54b9dc4bded6", [84, 104, 101, 32, 102, 111, 108, 108, 111, 119, 105, 110, 103, 32, 100, 101, 115, 99, 114, 105, 98, 101, 115, 32, 116, 104, 101, 32, 112, 111, 115, 115, 105, 98, 108, 101, 32, 112, 114, 111, 98, 108, 101, 109, 115, 32, 97, 110, 100, 32, 115, 111, 108, 117, 116, 105, 111, 110, 115, 32, 114, 101, 103, 97, 114, 100, 105, 110, 103, 32, 116, 104, 101, 32, 74, 100, 98, 99, 32, 68, 114, 105, 118, 101, 114, 32, 101, 114, 114, 111, 114, 40, 115, 41, 58, 60, 112, 47, 62])
jr_deflit("jls_4ffb9dbac37f92e0", [49, 46, 32, 65, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 105, 110, 32, 121, 111, 117, 114, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_42a086a9c27ae9a4", [83, 111, 108, 117, 116, 105, 111, 110, 32, 49, 58, 32, 77, 111, 118, 101, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 105, 110, 116, 111, 32, 97, 110, 121, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 110, 32, 116, 104, 101, 32, 101, 120, 105, 115, 116, 105, 110, 103, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 32, 60, 98, 114, 47, 62])
jr_deflit("jls_8fcecddd91f60b74", [83, 111, 108, 117, 116, 105, 111, 110, 32, 50, 58, 32, 65, 100, 100, 32, 116, 104, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 116, 104, 97, 116, 32, 99, 111, 110, 116, 97, 105, 110, 115, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 116, 111, 32, 116, 104, 101, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_2d3a53d8f7eb11e9", [83, 111, 108, 117, 116, 105, 111, 110, 32, 51, 58, 32, 65, 100, 100, 32, 116, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 116, 111, 32, 116, 104, 101, 32, 87, 69, 66, 45, 73, 78, 70, 47, 108, 105, 98, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121, 32, 119, 104, 101, 114, 101, 32, 121, 111, 117, 32, 105, 110, 115, 116, 97, 108, 108, 101, 100, 32, 116, 104, 105, 115, 32, 119, 101, 98, 97, 112, 112, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_eb68af90cc713388", [50, 46, 32, 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 116, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_4f47bb8630b8f77a", [83, 111, 108, 117, 116, 105, 111, 110, 58, 32, 71, 101, 116, 32, 97, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 46, 32, 60, 98, 114, 47, 62])
jr_deflit("jls_d6707d40d7ff01a6", [51, 46, 32, 84, 104, 101, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 32, 121, 111, 117, 32, 115, 112, 101, 99, 105, 102, 105, 101, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 47, 62])
jr_deflit("jls_95638ab4acfbeddb", [83, 111, 108, 117, 116, 105, 111, 110, 58, 32, 85, 115, 101, 32, 97, 32, 118, 97, 108, 105, 100, 32, 74, 68, 66, 67, 32, 100, 114, 105, 118, 101, 114, 46, 60, 112, 47, 62])
jr_deflit("jls_43734d1f15d6ebbb", [85, 115, 101, 114, 32, 100, 98, 32, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_07958bf1dbaefbcf", [32, 97, 110, 100, 32, 62, 32])
jr_deflit("jls_39f7d446102d73dc", [32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 32, 105, 110, 32, 108, 101, 110, 103, 116, 104, 46, 60, 98, 114, 32, 47, 62])
jr_deflit("jls_f87e4378cc46914d", [85, 115, 101, 114, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_f4109c264ca66a5b", [85, 115, 101, 114, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_df50bf2c2ebef742", [72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_40845fbb119c8333", [72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_84d1888f6d016f40", [72, 105, 115, 116, 111, 114, 121, 32, 100, 98, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_a4ecb590739d58bb", [76, 111, 103, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_3a4002f005a6b4d9", [76, 111, 103, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_0a50d521efd12b71", [76, 111, 103, 32, 100, 98, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_bf42fae34c270b06", [73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_8233d55bdb739f11", [73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_bbbee27f34e62959", [73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_600e33475c5a085d", [83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 100, 98, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_22f7182075df14d6", [83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 100, 98, 32, 117, 115, 101, 114, 110, 97, 109, 101, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_aa4892aed10f5712", [83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 68, 66, 32, 112, 97, 115, 115, 119, 111, 114, 100, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 60, 32])
jr_deflit("jls_731fda886a123369", [67, 114, 101, 97, 116, 105, 110, 103, 32, 68, 66, 32, 99, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 102, 105, 108, 101, 115])
jr_deflit("jls_dd973e016f0a8067", [115, 101, 116, 40, 41])
jr_deflit("jls_6d07261bd4edc33c", [67, 114, 101, 97, 116, 101, 100, 32, 68, 66, 32, 99, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 102, 105, 108, 101, 115])

