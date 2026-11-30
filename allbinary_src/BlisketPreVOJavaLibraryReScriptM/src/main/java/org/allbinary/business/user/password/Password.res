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
// jpackage org.allbinary.business.user.password
// jclass Password extends Object
// jfield Password logUtil password
let c_Password__sinit = ref(0.0)
and c_Password__clinit = () => {
    if (c_Password__sinit.contents != 0.0) {
      0.0
    } else {
      c_Password__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Password__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Password__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Password__init_1 = (jp_this, jp_p_password) => {
  let this = ref(jp_this)
  let p_password = ref(jp_p_password)
  let l_password = ref(0.0)
  try {
    l_password := p_password.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Password__initFields(this.contents))
    ignore(c_Password__uset_password(this.contents, l_password.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Password__new_1 = (jp_p_password) => {
  let p_password = ref(jp_p_password)
  let this = ref(0.0)
  try {
    ignore(c_Password__clinit())
    this := jnew(jcid_Password, jsize_Password)
    ignore(c_Password__init_1(this.contents, p_password.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Password__m_set_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_Password__uset_password(this.contents, l_value.contents))
    0.0
}
and c_Password__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Password__uget_password(this.contents)
}
and c_Password__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonStrings = ref(0.0)
  let l_valid = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          l_valid := 1.0
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_Password__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_4c3d8966df4da13e")), c_Password__uget_password(this.contents)), this.contents, jgetf_IS_VALID(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), c_Password__uget_password(this.contents), 6.0, c_UserData__sget_MAXLEN())) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VALIDATION(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_Password__uget_logUtil(this.contents), jr_str(jr_lit("jls_d3d33686c22fdf51")), this.contents, jgetf_IS_VALID(l_commonStrings.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_valid := 0.0
          }
          throw(JReturn(l_valid.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSU(c_Password__uget_logUtil(this.contents), jr_str(jr_lit("jls_c123a8d84bcd477d")), jr_str(jr_lit("jls_58173b78b1661c0d")), jgetf_IS_VALID(l_commonStrings.contents), l_e.contents))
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
and c_Password__m_getValidationInfo_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringUtil = ref(0.0)
  try {
    if (jnot(jm_isValidRequired_3__hSII(c_StringValidationUtil__s_getInstance_0(), c_Password__uget_password(this.contents), 6.0, c_UserData__sget_MAXLEN())) != 0.0) {
      jr_str(jr_lit("jls_30c2de80c23aae49"))
    } else {
      l_stringUtil := c_StringUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jgetf_EMPTY_STRING(l_stringUtil.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Password__m_toVector_1__pS = (jp_this, jp_p_secret) => {
  let this = ref(jp_this)
  let p_secret = ref(jp_p_secret)
  let l_secret = ref(0.0)
  let l_random = ref(0.0)
  let l_vector = ref(0.0)
  try {
    l_secret := p_secret.contents
    ignore(c_Password__uset_password(this.contents, jm_getNonNull_1__hS(c_StringUtil__s_getInstance_0(), c_Password__uget_password(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_random := jm_nextInt_1__hI(c_Random__new_0(), c_SuperCrypt__sget_KEYMAX())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, jm_toString_0(c_Integer__new_1(l_random.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_vector.contents, l_secret.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(l_vector.contents, jm_encrypt_1__hS(c_SuperCrypt__new_1(l_random.contents), c_Password__uget_password(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Password__m_toHashMap_1__pS = (jp_this, jp_p_secret) => {
  let this = ref(jp_this)
  let p_secret = ref(jp_p_secret)
  let l_secret = ref(0.0)
  let l_values = ref(0.0)
  let l_random = ref(0.0)
  try {
    l_secret := p_secret.contents
    ignore(c_Password__uset_password(this.contents, jm_getNonNull_1__hS(c_StringUtil__s_getInstance_0(), c_Password__uget_password(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_random := jm_nextInt_1__hI(c_Random__new_0(), c_SuperCrypt__sget_KEYMAX())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, jgetf_ENCRYPTION(c_EntryData__s_getInstance_0()), jm_toString_0(c_Integer__new_1(l_random.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_values.contents, c_UserData__sget_SECRET(), l_secret.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_values.contents, c_UserData__sget_PASSWORD(), jm_encrypt_1__hS(c_SuperCrypt__new_1(l_random.contents), c_Password__uget_password(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_values.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4c3d8966df4da13e", [80, 97, 115, 115, 119, 111, 114, 100, 58, 32])
jr_deflit("jls_d3d33686c22fdf51", [80, 97, 115, 115, 119, 111, 114, 100, 32, 105, 115, 32, 105, 110, 118, 97, 108, 105, 100])
jr_deflit("jls_c123a8d84bcd477d", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109])
jr_deflit("jls_58173b78b1661c0d", [80, 97, 115, 115, 119, 111, 114, 100])
jr_deflit("jls_30c2de80c23aae49", [80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114, 32, 97, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 119, 105, 116, 104, 32, 109, 111, 114, 101, 32, 116, 104, 97, 110, 32, 54, 32, 99, 104, 97, 114, 97, 99, 116, 101, 114, 115, 46, 60, 98, 114, 32, 47, 62])

