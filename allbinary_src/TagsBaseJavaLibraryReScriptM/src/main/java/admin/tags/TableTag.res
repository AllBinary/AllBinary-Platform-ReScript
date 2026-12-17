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
// jclass TableTag extends PropertiesTag
// jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
let c_TableTag__sinit = ref(0.0)
and c_TableTag__clinit = () => {
    if (c_TableTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_TableTag__sinit := 1.0
      ignore(c_PropertiesTag__clinit())
      0.0
    }
}
and c_TableTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TableTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TableTag__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PropertiesTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TableTag__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_TableTag__uget_logUtil(this.contents), jgetf_START(c_TableTag__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_TableTag__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TableTag__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TableTag__clinit())
    this := jnew(jcid_TableTag, jsize_TableTag)
    ignore(c_TableTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TableTag__m_setIsSelected_1__pS = (jp_this, jp_p_enabled) => {
  let this = ref(jp_this)
  let p_enabled = ref(jp_p_enabled)
  let l_enabled = ref(0.0)
    l_enabled := p_enabled.contents
    ignore(c_TableTag__uset_enabled(this.contents, l_enabled.contents))
    0.0
}
and c_TableTag__m_isEnabled_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), c_TableTag__uget_enabled(this.contents))) != 0.0) {
      if ((jm_getFromString_1__hS(c_BooleanUtil__s_getInstance_0(), c_TableTag__uget_enabled(this.contents)) != 0.0) || (jm_compareTo_1__hS(c_TableTag__uget_enabled(this.contents), jr_str(jr_lit("jls_75dc21ccc718618b"))) == 0.0)) {
        throw(JReturn(1.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TableTag__m_setTagHelperFactory_1__pO__xTagHelperFactoryInterface = (jp_this, jp_p_tagHelperFactoryInterface) => {
  let this = ref(jp_this)
  let p_tagHelperFactoryInterface = ref(jp_p_tagHelperFactoryInterface)
  let l_tagHelperFactoryInterface = ref(0.0)
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface.contents
    ignore(c_TableTag__uset_tagHelperFactoryInterface(this.contents, l_tagHelperFactoryInterface.contents))
    0.0
}
and c_TableTag__m_getTagHelperFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TableTag__uget_tagHelperFactoryInterface(this.contents)
}
and c_TableTag__m_setTagRequestHelperFactory_1__pO__xTagHelperFactoryInterface = (jp_this, jp_p_tagHelperFactoryInterface) => {
  let this = ref(jp_this)
  let p_tagHelperFactoryInterface = ref(jp_p_tagHelperFactoryInterface)
  let l_tagHelperFactoryInterface = ref(0.0)
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface.contents
    ignore(c_TableTag__uset_tagRequestHelperFactoryInterface(this.contents, l_tagHelperFactoryInterface.contents))
    0.0
}
and c_TableTag__m_getTagRequestHelperFactoryInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TableTag__uget_tagRequestHelperFactoryInterface(this.contents)
}
and c_TableTag__m_setCurrent_1__pO__xInteger = (jp_this, jp_p_current) => {
  let this = ref(jp_this)
  let p_current = ref(jp_p_current)
  let l_current = ref(0.0)
    l_current := p_current.contents
    ignore(c_TableTag__uset_current(this.contents, l_current.contents))
    0.0
}
and c_TableTag__m_getCurrent_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TableTag__uget_current(this.contents)
}
and c_TableTag__m_setTotal_1__pO__xInteger = (jp_this, jp_p_total) => {
  let this = ref(jp_this)
  let p_total = ref(jp_p_total)
  let l_total = ref(0.0)
    l_total := p_total.contents
    ignore(c_TableTag__uset_total(this.contents, l_total.contents))
    0.0
}
and c_TableTag__m_getTotal_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TableTag__uget_total(this.contents)
}
and c_TableTag__m_drop_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_TableTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_1dca74bef63388c9")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_TableTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_42e1c80f62f87fb0"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TableTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TableTag__uget_commonStrings(this.contents)), this.contents, jgetf_DROP(c_TableTag__uget_commonStrings(this.contents)), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_TableTag__m_create_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_TableTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_5063fe67fa58a8c7")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_TableTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_40a21ec3470b68c3"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TableTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TableTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_6e00c92b5a2a8939")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_TableTag__m_restore_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_TableTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_ead8b3803cd82c63")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_TableTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_03e4ac36192734cd"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TableTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TableTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aa32c859dda1de03")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_TableTag__m_backup_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_anyType = ref(0.0)
  let l_addressHelperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_TableTag__uget_pageContext(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_addressHelperClass := jr_classNameOf(l_anyType.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_method := jm_getMethod_2__hSN(l_addressHelperClass.contents, jr_str(jr_lit("jls_8d733c73efca770d")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, l_anyType.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_anyType := jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_TableTag__uget_pageContext(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_fa89dadc7017dadf"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TableTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TableTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_7c746476ba822f24")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_TableTag__m_insert_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(c_TableTag__uget_requestObject(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_78249a5fad75b893")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_TableTag__uget_requestObject(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_helperClass := jr_classNameOf(c_TableTag__uget_requestObject(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_8072b3b9b34b7f2e"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TableTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TableTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_90f51d2511b08461")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_TableTag__m_delete_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(c_TableTag__uget_requestObject(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jgetf_delete(c_TableTag__uget_commonStrings(this.contents)), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_TableTag__uget_requestObject(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_helperClass := jr_classNameOf(c_TableTag__uget_requestObject(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_c8401f85620e5321"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TableTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TableTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_ca18c6b7ff7e0bf2")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_TableTag__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_helperClass = ref(0.0)
  let l_method = ref(0.0)
  let l_result = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_helperClass := jr_classNameOf(c_TableTag__uget_requestObject(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_method := jm_getMethod_2__hSN(l_helperClass.contents, jr_str(jr_lit("jls_59d9346e5db0e70c")), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_invoke_2__hON(l_method.contents, c_TableTag__uget_requestObject(this.contents), 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_helperClass := jr_classNameOf(c_TableTag__uget_requestObject(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_error := jr_str(jr_lit("jls_d79de11f239b3f51"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TableTag__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TableTag__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_8d46c0eba03b9e90")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error.contents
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
and c_TableTag__m_doStartTag_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_request = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_output = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_request := jm_getRequest_0(c_TableTag__uget_pageContext(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_d07d19d853f958c2"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(jm_getTagHelperFactoryInterface_0(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_47bd868a4f5fb592"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hU(l_stringBuffer.contents, jm_getRequestURI_0(l_request.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_TableTag__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_DO_START_TAG(c_TableTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_getTagRequestHelperFactoryInterface_0(this.contents) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_TableTag__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_327db3e80efccb28")), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0(this.contents))), this.contents, jgetf_DO_START_TAG(c_TableTag__uget_tagStrings(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TableTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_dee0ed8fba8d7f46")), this.contents, jgetf_DO_START_TAG(c_TableTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TableTag__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_da5fc03ac925e5f0")), jr_strOf(jm_getCommand_0(this.contents))), this.contents, jgetf_DO_START_TAG(c_TableTag__uget_tagStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_isEnabled_0(this.contents) != 0.0) {
            if (jm_getCommand_0(this.contents) != 0.0) {
              if (((((jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT(c_TableTag__uget_commonStrings(this.contents))) == 0.0) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT_INTO(c_SqlStrings__s_getInstance_0())) == 0.0)) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DELETE(c_TableTag__uget_commonStrings(this.contents))) == 0.0)) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_UPDATE(c_TableTag__uget_commonStrings(this.contents))) == 0.0)) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_UPDATE(c_SqlStrings__s_getInstance_0())) == 0.0)) {
                ignore(c_TableTag__uset_requestObject(this.contents, jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0(this.contents), jm_getPropertiesHashMap_0(this.contents), c_TableTag__uget_pageContext(this.contents))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              if ((jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT(c_TableTag__uget_commonStrings(this.contents))) == 0.0) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT_INTO(c_SqlStrings__s_getInstance_0())) == 0.0)) {
                ignore(jm_insert_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DELETE(c_TableTag__uget_commonStrings(this.contents))) == 0.0) {
                ignore(jm_delete_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              } else if ((jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_UPDATE(c_TableTag__uget_commonStrings(this.contents))) == 0.0) || (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_UPDATE(c_SqlStrings__s_getInstance_0())) == 0.0)) {
                ignore(jm_update_0(this.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_BACKUP()) == 0.0) {
                l_output := jm_backup_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_TableTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JReturn(c_TableTag__uget_SKIP_BODY(this.contents)))
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), c_GLOBALS2__sget_RESTORE()) == 0.0) {
                ignore(jm_put_2__hSO(jm_getPropertiesHashMap_0(this.contents), jr_str(jr_lit("jls_ce8687863a7e9163")), jm_getCurrent_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_put_2__hSO(jm_getPropertiesHashMap_0(this.contents), jr_str(jr_lit("jls_83e9748d5fd7eb3d")), jm_getTotal_0(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_output := jm_restore_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_TableTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JReturn(c_TableTag__uget_SKIP_BODY(this.contents)))
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DROP(c_TableTag__uget_commonStrings(this.contents))) == 0.0) {
                l_output := jm_drop_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_TableTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JReturn(c_TableTag__uget_SKIP_BODY(this.contents)))
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_CREATE(c_TableTag__uget_commonStrings(this.contents))) == 0.0) {
                l_output := jm_create_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_TableTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
                throw(JReturn(c_TableTag__uget_SKIP_BODY(this.contents)))
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_INSERT(c_TableTag__uget_commonStrings(this.contents))) == 0.0) {
                l_output := jm_insert_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_TableTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_DELETE(c_TableTag__uget_commonStrings(this.contents))) == 0.0) {
                l_output := jm_delete_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_TableTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              } else if (jm_compareTo_1__hS(jm_getCommand_0(this.contents), jgetf_UPDATE(c_TableTag__uget_commonStrings(this.contents))) == 0.0) {
                l_output := jm_update_0(this.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGEXTRAOUTPUT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                  ignore(jm_print_1__hS(jm_getOut_0(c_TableTag__uget_pageContext(this.contents)), jr_concat(l_output.contents, jr_str(jr_lit("jls_2fba14d112dde5de")))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              }
            }
          }
          throw(JReturn(c_TableTag__uget_EVAL_BODY_INCLUDE(this.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(c_TableTag__uget_pageContext(this.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_TableTag__uget_SKIP_BODY(this.contents)
    } else {
      if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
        l_e := jexc.contents
        jexc := 0.0
        ignore(c_AbResponseHandler__s_sendJspTagRedirect_2__hUU(c_TableTag__uget_pageContext(this.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        c_TableTag__uget_SKIP_BODY(this.contents)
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
jr_deflit("jls_75dc21ccc718618b", [111, 110])
jr_deflit("jls_1dca74bef63388c9", [100, 114, 111, 112])
jr_deflit("jls_42e1c80f62f87fb0", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 114, 111, 112, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_5063fe67fa58a8c7", [99, 114, 101, 97, 116, 101])
jr_deflit("jls_40a21ec3470b68c3", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 116, 97, 98, 108, 101])
jr_deflit("jls_6e00c92b5a2a8939", [99, 114, 101, 97, 116, 101, 40, 41])
jr_deflit("jls_ead8b3803cd82c63", [114, 101, 115, 116, 111, 114, 101])
jr_deflit("jls_03e4ac36192734cd", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 115, 116, 111, 114, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_aa32c859dda1de03", [114, 101, 115, 116, 111, 114, 101, 40, 41])
jr_deflit("jls_8d733c73efca770d", [98, 97, 99, 107, 117, 112])
jr_deflit("jls_fa89dadc7017dadf", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 32, 98, 97, 99, 107, 117, 112])
jr_deflit("jls_7c746476ba822f24", [98, 97, 99, 107, 117, 112, 40, 41])
jr_deflit("jls_78249a5fad75b893", [105, 110, 115, 101, 114, 116])
jr_deflit("jls_8072b3b9b34b7f2e", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 105, 110, 115, 101, 114, 116])
jr_deflit("jls_90f51d2511b08461", [105, 110, 115, 101, 114, 116, 40, 41])
jr_deflit("jls_c8401f85620e5321", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101])
jr_deflit("jls_ca18c6b7ff7e0bf2", [100, 101, 108, 101, 116, 101, 40, 41])
jr_deflit("jls_59d9346e5db0e70c", [117, 112, 100, 97, 116, 101])
jr_deflit("jls_d79de11f239b3f51", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101])
jr_deflit("jls_8d46c0eba03b9e90", [117, 112, 100, 97, 116, 101, 40, 41])
jr_deflit("jls_d07d19d853f958c2", [84, 97, 98, 108, 101, 84, 97, 103, 32, 72, 101, 108, 112, 101, 114, 58, 32])
jr_deflit("jls_47bd868a4f5fb592", [32, 82, 101, 113, 117, 101, 115, 116, 32, 85, 82, 73, 58, 32])
jr_deflit("jls_327db3e80efccb28", [84, 97, 98, 108, 101, 84, 97, 103, 32, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 58, 32])
jr_deflit("jls_dee0ed8fba8d7f46", [84, 97, 98, 108, 101, 84, 97, 103, 32, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 58, 32, 110, 117, 108, 108])
jr_deflit("jls_da5fc03ac925e5f0", [84, 97, 98, 108, 101, 84, 97, 103, 32, 116, 104, 105, 115, 46, 103, 101, 116, 67, 111, 109, 109, 97, 110, 100, 40, 41, 58, 32])
jr_deflit("jls_2fba14d112dde5de", [60, 98, 114, 32, 47, 62])
jr_deflit("jls_ce8687863a7e9163", [99, 117, 114, 114, 101, 110, 116])
jr_deflit("jls_83e9748d5fd7eb3d", [116, 111, 116, 97, 108])

