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
// jpackage org.allbinary.business.user.username
// jclass UserName extends Object
// jfield UserName logUtil userName
let c_UserName__sinit = ref(0.0)
let c_UserName__sv_instance = ref(0.0)
and c_UserName__sget_instance = () => {
    ignore(c_UserName__clinit())
    c_UserName__sv_instance.contents
}
and c_UserName__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UserName__clinit())
    c_UserName__sv_instance := v.contents
    v.contents
}
and c_UserName__clinit = () => {
    if (c_UserName__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserName__sinit := 1.0
      ignore(c_Object__clinit())
      c_UserName__sv_instance := c_UserName__new_0()
      0.0
    }
}
and c_UserName__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UserName__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserName__s_getInstance_0 = () => {
    ignore(c_UserName__clinit())
    c_UserName__sget_instance()
}
and c_UserName__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserName__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserName__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserName__clinit())
    this := jnew(jcid_UserName, jsize_UserName)
    ignore(c_UserName__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserName__init_1 = (jp_this, jp_p_hashMap) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserName__initFields(this.contents))
    ignore(c_UserName__uset_userName(this.contents, jm_get_1__hS(l_hashMap.contents, c_UserData__sget_USERNAME())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserName__new_1 = (jp_p_hashMap) => {
  let p_hashMap = ref(jp_p_hashMap)
  let this = ref(0.0)
  try {
    ignore(c_UserName__clinit())
    this := jnew(jcid_UserName, jsize_UserName)
    ignore(c_UserName__init_1(this.contents, p_hashMap.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserName__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(jm_isValid_1__hS(this.contents, c_UserName__uget_userName(this.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserName__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jr_str(jr_lit("jls_1c427b9ecbfbbf18")), l_e.contents))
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
and c_UserName__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_UserName__uget_userName(this.contents)
}
and c_UserName__m_isValid_1__pS = (jp_this, jp_p_aUserName) => {
  let this = ref(jp_this)
  let p_aUserName = ref(jp_p_aUserName)
  let l_aUserName = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_booleanFactory = ref(0.0)
  let l_valid = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_aUserName := p_aUserName.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_booleanFactory := c_BooleanFactory__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_valid := jgetf_TRUE(l_booleanFactory.contents)
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_UserName__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a57ea5199df30ba3")), l_aUserName.contents), this.contents, jgetf_IS_VALID(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), l_aUserName.contents, 5.0, c_UserData__sget_MAXLEN())) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_UserName__uget_logUtil(this.contents), jr_str(jr_lit("jls_90f896ede7aadc96")), this.contents, jgetf_IS_VALID(l_commonStrings.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_valid := jgetf_FALSE(l_booleanFactory.contents)
          }
          throw(JReturn(l_valid.contents))
          throw(JBreak)
        l_booleanFactory := c_BooleanFactory__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_UserName__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), this.contents, jgetf_IS_VALID(l_commonStrings.contents), l_e.contents))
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
and c_UserName__s_getValidationInfo_1__pS = (jp_p_aUserName) => {
  let p_aUserName = ref(jp_p_aUserName)
  let l_aUserName = ref(0.0)
    ignore(c_UserName__clinit())
    l_aUserName := p_aUserName.contents
    if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), l_aUserName.contents, 5.0, c_UserData__sget_MAXLEN())) != 0.0) {
      jr_str(jr_lit("jls_22990cd45207ba17"))
    } else {
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_1c427b9ecbfbbf18", [105, 115, 85, 115, 101, 114, 78, 97, 109, 101, 86, 97, 108, 105, 100, 40, 41])
jr_deflit("jls_a57ea5199df30ba3", [85, 115, 101, 114, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_90f896ede7aadc96", [85, 115, 101, 114, 78, 97, 109, 101, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100])
jr_deflit("jls_22990cd45207ba17", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 85, 115, 101, 114, 32, 78, 97, 109, 101, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 53, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 47, 62])

