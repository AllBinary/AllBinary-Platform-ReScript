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
// jclass NewWorkFlowFactory extends Object
// jfield NewWorkFlowFactory logUtil
let c_NewWorkFlowFactory__sinit = ref(0.0)
let c_NewWorkFlowFactory__sv_instance = ref(0.0)
and c_NewWorkFlowFactory__sget_instance = () => {
    ignore(c_NewWorkFlowFactory__clinit())
    c_NewWorkFlowFactory__sv_instance.contents
}
and c_NewWorkFlowFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NewWorkFlowFactory__clinit())
    c_NewWorkFlowFactory__sv_instance := v.contents
    v.contents
}
and c_NewWorkFlowFactory__clinit = () => {
    if (c_NewWorkFlowFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NewWorkFlowFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_NewWorkFlowFactory__sv_instance := c_NewWorkFlowFactory__new_0()
      0.0
    }
}
and c_NewWorkFlowFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NewWorkFlowFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewWorkFlowFactory__s_getInstance_0 = () => {
    ignore(c_NewWorkFlowFactory__clinit())
    c_NewWorkFlowFactory__sget_instance()
}
and c_NewWorkFlowFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewWorkFlowFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewWorkFlowFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NewWorkFlowFactory__clinit())
    this := jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
    ignore(c_NewWorkFlowFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewWorkFlowFactory__m_getInstance_3__pOOO__xAbeClientInformationInterface_HashMap_PageContext = (jp_this, jp_p_abeClientInformation, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_abeClientInformation = ref(0.0)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_className = ref(0.0)
  let l_params = ref(0.0)
  let l_classes = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    l_className := jm_get_1__hS(l_hashMap.contents, c_DynamicObjectData__sget_NAME())
    try {
      while !((jexc.contents != 0.0)) {
          l_params := jr_newArray(2.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_classes := jr_newArray(2.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 0.0, jr_classNameOf(l_hashMap.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_classes.contents, 1.0, jm_getClass_2__hOS__xAbeClientInformationInterface_String(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, jr_str(jr_lit("jls_a9d13ba130eb6e27")))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 0.0, l_hashMap.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_params.contents, 1.0, l_pageContext.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_anyType := jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, l_className.contents, l_classes.contents, l_params.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_WorkFlowWrapper__new_1(l_anyType.contents)))
          throw(JBreak)
        l_className := jm_get_1__hS(l_hashMap.contents, c_DynamicObjectData__sget_NAME())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_NewWorkFlowFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_b3129053d04de288")), l_e.contents))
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
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_NewWorkFlowFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_b3129053d04de288")), l_e.contents))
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
and c_NewWorkFlowFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = (jp_this, jp_p_abeClientInformation, jp_p_className) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_className = ref(jp_p_className)
  let l_abeClientInformation = ref(0.0)
  let l_className = ref(0.0)
  let l_stringUtil = ref(0.0)
  let l_anyType = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_className := p_className.contents
    l_stringUtil := c_StringUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          if ((l_className.contents != 0.0) && (jm_compareTo_1__hS(l_className.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)) != 0.0)) {
            l_anyType := jm_getInstance_4__hOSNN(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, l_className.contents, 0.0, 0.0)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(c_WorkFlowWrapper__new_1(l_anyType.contents)))
          } else {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_c88c4131819340f7")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_stringUtil := c_StringUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_NewWorkFlowFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_NewWorkFlowFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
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
jr_deflit("jls_a9d13ba130eb6e27", [106, 97, 118, 97, 120, 46, 115, 101, 114, 118, 108, 101, 116, 46, 106, 115, 112, 46, 80, 97, 103, 101, 67, 111, 110, 116, 101, 120, 116])
jr_deflit("jls_b3129053d04de288", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 72, 97, 115, 104, 77, 97, 112, 41])
jr_deflit("jls_c88c4131819340f7", [78, 111, 32, 87, 111, 114, 107, 70, 108, 111, 119, 32, 67, 108, 97, 115, 115, 78, 97, 109, 101])

