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
// jpackage org.allbinary.logic.visual.transform
// jclass TransformFactory extends Object
// jfield TransformFactory logUtil commonStrings
let c_TransformFactory__sinit = ref(0.0)
let c_TransformFactory__sv_instance = ref(0.0)
and c_TransformFactory__sget_instance = () => {
    ignore(c_TransformFactory__clinit())
    c_TransformFactory__sv_instance.contents
}
and c_TransformFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TransformFactory__clinit())
    c_TransformFactory__sv_instance := v.contents
    v.contents
}
and c_TransformFactory__clinit = () => {
    if (c_TransformFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TransformFactory__sv_instance := c_TransformFactory__new_0()
      0.0
    }
}
and c_TransformFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformFactory__s_getInstance_0 = () => {
    ignore(c_TransformFactory__clinit())
    c_TransformFactory__sget_instance()
}
and c_TransformFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TransformFactory__clinit())
    this := jnew(jcid_TransformFactory, jsize_TransformFactory)
    ignore(c_TransformFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformFactory__m_getInstance_3__pOSO__xAbeClientInformationInterface_String_TransformInfoInterface = (jp_this, jp_p_abeClientInformation, jp_p_viewName, jp_p_ownerTransformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_viewName = ref(jp_p_viewName)
  let p_ownerTransformInfoInterface = ref(jp_p_ownerTransformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_viewName = ref(0.0)
  let l_ownerTransformInfoInterface = ref(0.0)
  let l_ownerTransformInfoHttpInterface = ref(0.0)
  let l_transformInfoEntity = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_viewName := p_viewName.contents
    l_ownerTransformInfoInterface := p_ownerTransformInfoInterface.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9c06c952bcd7f63e")), l_viewName.contents), this.contents, jgetf_GET_INSTANCE(c_TransformFactory__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_ownerTransformInfoHttpInterface := l_ownerTransformInfoInterface.contents
          l_transformInfoEntity := c_TransformInfoEntityBuilder__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_transformInfoInterface := jm_get_3__hSUU(l_transformInfoEntity.contents, l_viewName.contents, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface.contents), jm_getPageContext_0(l_ownerTransformInfoHttpInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_transformInfoInterface.contents == 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_4bfa44b23fa64ecc")), l_viewName.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setChild_0(l_transformInfoInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(c_TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation.contents, l_transformInfoInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a9bc1a8e7b7810bb")), l_viewName.contents), this.contents, jgetf_GET_INSTANCE(c_TransformFactory__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_anyType.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TransformFactory__uget_commonStrings(this.contents)), this.contents, jgetf_GET_INSTANCE(c_TransformFactory__uget_commonStrings(this.contents)), l_e.contents))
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
and c_TransformFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = (jp_this, jp_p_abeClientInformation, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_abeClientInformation = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_transformInfoData = ref(0.0)
  let l_transformInfoEntity = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    l_transformInfoData := c_TransformInfoData__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9c06c952bcd7f63e")), jr_strOf(jm_get_1__hS(l_propertiesHashMap.contents, jgetf_NAME(l_transformInfoData.contents)))), this.contents, jgetf_GET_INSTANCE(c_TransformFactory__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_transformInfoEntity := c_TransformInfoEntityBuilder__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_transformInfoInterface := jm_get_3__hOOO__xString_HashMap_PageContext(l_transformInfoEntity.contents, jm_get_1__hS(l_propertiesHashMap.contents, jgetf_NAME(l_transformInfoData.contents)), l_propertiesHashMap.contents, l_pageContext.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_transformInfoInterface.contents != 0.0) {
            ignore(jm_override_1__hO__xHashMap(l_transformInfoInterface.contents, l_propertiesHashMap.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            l_transformInfoInterface := c_TransformInfoHttpFactory__s_getInstance_2__hOO__xHashMap_PageContext(l_propertiesHashMap.contents, l_pageContext.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_anyType := jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(c_TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation.contents, l_transformInfoInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a9bc1a8e7b7810bb")), jr_strOf(jm_get_1__hS(l_propertiesHashMap.contents, jgetf_NAME(l_transformInfoData.contents)))), this.contents, jgetf_GET_INSTANCE(c_TransformFactory__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_anyType.contents))
          throw(JBreak)
        l_transformInfoData := c_TransformInfoData__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_7f2f4d2e94904c14"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_get_1__hS(l_propertiesHashMap.contents, jgetf_NAME(c_TransformInfoData__s_getInstance_0())))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_39851fc6b678604f"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_TransformFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_GET_INSTANCE(c_TransformFactory__uget_commonStrings(this.contents)), l_e.contents))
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
and c_TransformFactory__m_getInstance_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_9c06c952bcd7f63e")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_731edecff5ea2ac8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_anyType := jm_getInstance_2__hOO__xAbeClientInformationInterface_TransformInfoInterface(c_TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation.contents, l_transformInfoInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_a9bc1a8e7b7810bb")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_731edecff5ea2ac8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_anyType.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TransformFactory__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_731edecff5ea2ac8")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9c06c952bcd7f63e", [67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32])
jr_deflit("jls_4bfa44b23fa64ecc", [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 73, 110, 32, 68, 66, 58, 32])
jr_deflit("jls_a9bc1a8e7b7810bb", [67, 114, 101, 97, 116, 101, 100, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 58, 32])
jr_deflit("jls_7f2f4d2e94904c14", [70, 97, 105, 108, 101, 100, 32, 84, 111, 32, 71, 101, 116, 32, 73, 110, 115, 116, 97, 110, 99, 101, 58, 32])
jr_deflit("jls_39851fc6b678604f", [45, 62, 84, 114, 97, 110, 115, 102, 111, 114, 109, 70, 97, 99, 116, 111, 114, 121])
jr_deflit("jls_731edecff5ea2ac8", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 84, 114, 97, 110, 115, 102, 111, 114, 109, 73, 110, 102, 111, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41])

