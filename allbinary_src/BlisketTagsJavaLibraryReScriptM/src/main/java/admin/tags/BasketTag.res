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
// jpackage admin.tags
// jclass BasketTag extends CustomTagSupport
// jfield BasketTag logUtil command storeName propertiesHashMap
let c_BasketTag__sinit = ref(0.0)
and c_BasketTag__clinit = () => {
    if (c_BasketTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasketTag__sinit := 1.0
      ignore(c_CustomTagSupport__clinit())
      0.0
    }
}
and c_BasketTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasketTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomTagSupport__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasketTag__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasketTag__clinit())
    this := jnew(jcid_BasketTag, jsize_BasketTag)
    ignore(c_BasketTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketTag__m_setCommand_1__pS = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    ignore(c_BasketTag__uset_command(this.contents, l_command.contents))
    0.0
}
and c_BasketTag__m_setStoreName_1__pS = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    ignore(c_BasketTag__uset_storeName(this.contents, l_value.contents))
    0.0
}
and c_BasketTag__m_isBasketEmpty_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_method = ref(0.0)
  let l_emptyBoolean = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_BasketHelperFactory__new_0(), c_BasketTag__uget_propertiesHashMap(this.contents), c_BasketTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType.contents), jr_str(jr_lit("jls_e42e3aafde928cb1")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_emptyBoolean := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_emptyBoolean.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_BasketHelperFactory__new_0(), c_BasketTag__uget_propertiesHashMap(this.contents), c_BasketTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasketTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasketTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1574b9f78af2ea7e")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(1.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketTag__m_addItemToBasket_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_method = ref(0.0)
  let l_emptyBoolean = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_BasketRequestHelperFactory__new_0(), c_BasketTag__uget_propertiesHashMap(this.contents), c_BasketTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType.contents), jr_str(jr_lit("jls_5022834ae6584c16")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_emptyBoolean := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_emptyBoolean.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_BasketRequestHelperFactory__new_0(), c_BasketTag__uget_propertiesHashMap(this.contents), c_BasketTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_d95f985ee3c70b51"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasketTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasketTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_3e9d19e0c8159517")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketTag__m_removeItemFromBasket_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_method = ref(0.0)
  let l_emptyBoolean = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_BasketRequestHelperFactory__new_0(), c_BasketTag__uget_propertiesHashMap(this.contents), c_BasketTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType.contents), jr_str(jr_lit("jls_bc9a64f196274a68")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_emptyBoolean := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_emptyBoolean.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_BasketRequestHelperFactory__new_0(), c_BasketTag__uget_propertiesHashMap(this.contents), c_BasketTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_1cebd462652cd177"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasketTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasketTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_748e145d968db9be")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketTag__m_adjustBasket_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_method = ref(0.0)
  let l_emptyBoolean = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hOU(c_BasketRequestHelperFactory__new_0(), c_BasketTag__uget_propertiesHashMap(this.contents), c_BasketTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(jr_classNameOf(l_anyType.contents), jr_str(jr_lit("jls_a9a26f9f6fdd6ddb")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_emptyBoolean := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_booleanValue_0(l_emptyBoolean.contents)))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hOU(c_BasketRequestHelperFactory__new_0(), c_BasketTag__uget_propertiesHashMap(this.contents), c_BasketTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_155e4c707a658d9e"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_BasketTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_BasketTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_afdc2ea485c0db38")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasketTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (c_BasketTag__uget_command(this.contents) != 0.0) {
            ignore(c_BasketTag__uset_propertiesHashMap(this.contents, jm_createHashMap_0(c_StdUtil__s_getInstance_0())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_2__hSS(c_BasketTag__uget_propertiesHashMap(this.contents), jgetf_NAME(c_StoreFrontData__s_getInstance_0()), c_BasketTag__uget_storeName(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(c_BasketTag__uget_command(this.contents), c_BasketData__sget_INSERT()) == 0.0) {
              if (jnot(jm_addItemToBasket_0(this.contents)) != 0.0) {
                ignore(jm_println_1__hS(jm_getOut_0(c_BasketTag__uget_pageContext(this.contents)), jr_str(jr_lit("jls_e327f29b0649e8f4"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else if (jm_compareTo_1__hS(c_BasketTag__uget_command(this.contents), c_BasketData__sget_DELETE()) == 0.0) {
              ignore(jm_removeItemFromBasket_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(c_BasketTag__uget_command(this.contents), c_BasketData__sget_ADJUST()) == 0.0) {
              ignore(jm_adjustBasket_0(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(c_BasketTag__uget_command(this.contents), c_BasketData__sget_ISEMPTY()) == 0.0) {
              if (jm_isBasketEmpty_0(this.contents) != 0.0) {
                throw(JReturn(c_BasketTag__uget_EVAL_BODY_INCLUDE(this.contents)))
              } else {
                throw(JReturn(c_BasketTag__uget_SKIP_BODY(this.contents)))
              }
            }
          }
          throw(JReturn(c_BasketTag__uget_SKIP_BODY(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_BasketTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_BasketTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_BasketTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_BasketTag__uget_SKIP_BODY(this.contents)
      } else {
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e42e3aafde928cb1", [105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121])
jr_deflit("jls_1574b9f78af2ea7e", [105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121, 40, 41])
jr_deflit("jls_5022834ae6584c16", [97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116])
jr_deflit("jls_d95f985ee3c70b51", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116])
jr_deflit("jls_3e9d19e0c8159517", [97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116, 40, 41])
jr_deflit("jls_bc9a64f196274a68", [114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116])
jr_deflit("jls_1cebd462652cd177", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116])
jr_deflit("jls_748e145d968db9be", [114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116, 40, 41])
jr_deflit("jls_a9a26f9f6fdd6ddb", [97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116])
jr_deflit("jls_155e4c707a658d9e", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 65, 100, 106, 117, 115, 116, 32, 66, 97, 115, 107, 101, 116])
jr_deflit("jls_afdc2ea485c0db38", [97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116, 40, 41])
jr_deflit("jls_e327f29b0649e8f4", [73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 98, 101, 105, 110, 103, 32, 115, 111, 108, 100, 46, 60, 112, 47, 62])

