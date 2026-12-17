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
// jpackage org.allbinary.logic.control.workflow
// jclass StoreTagWorkFlowFactory extends Object
// jfield StoreTagWorkFlowFactory logUtil
let c_StoreTagWorkFlowFactory__sinit = ref(0.0)
let c_StoreTagWorkFlowFactory__sv_instance = ref(0.0)
and c_StoreTagWorkFlowFactory__sget_instance = () => {
    ignore(c_StoreTagWorkFlowFactory__clinit())
    c_StoreTagWorkFlowFactory__sv_instance.contents
}
and c_StoreTagWorkFlowFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreTagWorkFlowFactory__clinit())
    c_StoreTagWorkFlowFactory__sv_instance := v.contents
    v.contents
}
and c_StoreTagWorkFlowFactory__clinit = () => {
    if (c_StoreTagWorkFlowFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreTagWorkFlowFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreTagWorkFlowFactory__sv_instance := c_StoreTagWorkFlowFactory__new_0()
      0.0
    }
}
and c_StoreTagWorkFlowFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreTagWorkFlowFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreTagWorkFlowFactory__s_getInstance_0 = () => {
    ignore(c_StoreTagWorkFlowFactory__clinit())
    c_StoreTagWorkFlowFactory__sget_instance()
}
and c_StoreTagWorkFlowFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreTagWorkFlowFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreTagWorkFlowFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreTagWorkFlowFactory__clinit())
    this := jnew(jcid_StoreTagWorkFlowFactory, jsize_StoreTagWorkFlowFactory)
    ignore(c_StoreTagWorkFlowFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreTagWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = (jp_this, jp_p_abeClientInformation, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_abeClientInformation = ref(0.0)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_workFlowClassName = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_params = ref(0.0)
  let l_classes = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap.contents, c_DynamicObjectData__sget_NAME())
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            l_stringBuffer := c_StringMaker__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_15476627b6470ca5"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, l_workFlowClassName.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4046b8e7ea8e484f"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(c_StoreTagWorkFlowFactory__sget_instance())))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_putF_3__hSOS(c_StoreTagWorkFlowFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_params := jr_newArray(2.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_classes := jr_newArray(2.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 0.0, jr_classNameOf(l_propertiesHashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 1.0, jm_getClass_2__hOS__xAbeClientInformationInterface_String(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, jr_str(jr_lit("jls_a9d13ba130eb6e27")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 0.0, l_propertiesHashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 1.0, l_pageContext.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, l_workFlowClassName.contents, l_classes.contents, l_params.contents)))
          throw(JBreak)
        l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap.contents, c_DynamicObjectData__sget_NAME())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap.contents, c_DynamicObjectData__sget_NAME())
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c304e1703c88000d"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, l_workFlowClassName.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4046b8e7ea8e484f"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(c_StoreTagWorkFlowFactory__sget_instance())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_StoreTagWorkFlowFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_workFlowClassName := jm_get_1__hS(l_propertiesHashMap.contents, c_DynamicObjectData__sget_NAME())
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c304e1703c88000d"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, l_workFlowClassName.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4046b8e7ea8e484f"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(c_StoreTagWorkFlowFactory__sget_instance())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_StoreTagWorkFlowFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_15476627b6470ca5", [67, 114, 101, 97, 116, 105, 110, 103, 32, 87, 111, 114, 107, 70, 108, 111, 119, 58, 32])
jr_deflit("jls_4046b8e7ea8e484f", [45, 62])
jr_deflit("jls_a9d13ba130eb6e27", [106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116])
jr_deflit("jls_c304e1703c88000d", [69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 87, 111, 114, 107, 70, 108, 111, 119, 58, 32])

