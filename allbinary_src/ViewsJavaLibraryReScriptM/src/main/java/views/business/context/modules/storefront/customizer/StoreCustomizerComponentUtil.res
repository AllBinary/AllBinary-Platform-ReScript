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
// jpackage views.business.context.modules.storefront.customizer
// jclass StoreCustomizerComponentUtil extends Object
// jfield StoreCustomizerComponentUtil logUtil
let c_StoreCustomizerComponentUtil__sinit = ref(0.0)
let c_StoreCustomizerComponentUtil__sv_instance = ref(0.0)
and c_StoreCustomizerComponentUtil__sget_instance = () => {
    ignore(c_StoreCustomizerComponentUtil__clinit())
    c_StoreCustomizerComponentUtil__sv_instance.contents
}
and c_StoreCustomizerComponentUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StoreCustomizerComponentUtil__clinit())
    c_StoreCustomizerComponentUtil__sv_instance := v.contents
    v.contents
}
and c_StoreCustomizerComponentUtil__clinit = () => {
    if (c_StoreCustomizerComponentUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreCustomizerComponentUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_StoreCustomizerComponentUtil__sv_instance := c_StoreCustomizerComponentUtil__new_0()
      0.0
    }
}
and c_StoreCustomizerComponentUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StoreCustomizerComponentUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreCustomizerComponentUtil__s_getInstance_0 = () => {
    ignore(c_StoreCustomizerComponentUtil__clinit())
    c_StoreCustomizerComponentUtil__sget_instance()
}
and c_StoreCustomizerComponentUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreCustomizerComponentUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreCustomizerComponentUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StoreCustomizerComponentUtil__clinit())
    this := jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
    ignore(c_StoreCustomizerComponentUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreCustomizerComponentUtil__m_generate_2__pOO__xAbeClientInformationInterface_TransformInfoInterface = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_customizerUtil = ref(0.0)
  let l_allCustomizedViews = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70659 = ref(0.0)
  let l_nextTransformInfoInterface = ref(0.0)
  let l_allViewsToBeModified = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StoreCustomizerComponentUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_10fdcf08011e0425")), jm_getName_0(l_transformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_c9897aae90b01a92"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_customizerUtil := c_CustomizerUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_allCustomizedViews := jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO__xTransformInfoInterface(l_customizerUtil.contents, l_transformInfoInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_allCustomizedViews.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70659 := 1.0
    if !((jfirst_N70659.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70659 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextTransformInfoInterface := jm_get_1__hI(l_allCustomizedViews.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_allViewsToBeModified := jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil.contents, l_transformInfoInterface.contents, l_nextTransformInfoInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreCustomizerComponentUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_ce1c894d587bb54c")), jm_getName_0(l_nextTransformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_c9897aae90b01a92"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList(this.contents, l_abeClientInformation.contents, l_transformInfoInterface.contents, l_allViewsToBeModified.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70659.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70659 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreCustomizerComponentUtil__m_generate_3__pOOO__xAbeClientInformationInterface_TransformInfoInterface_BasicArrayList = (jp_this, jp_p_abeClientInformation, jp_p_transformInfoInterface, jp_p_allViewsToBeModifiedVector) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_transformInfoInterface = ref(jp_p_transformInfoInterface)
  let p_allViewsToBeModifiedVector = ref(jp_p_allViewsToBeModifiedVector)
  let l_abeClientInformation = ref(0.0)
  let l_transformInfoInterface = ref(0.0)
  let l_allViewsToBeModifiedVector = ref(0.0)
  let l_customizerUtil = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71236 = ref(0.0)
  let l_nextTransformInfoInterface = ref(0.0)
  let l_specifiedTransformInfoInterface = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_transformInfoInterface := p_transformInfoInterface.contents
    l_allViewsToBeModifiedVector := p_allViewsToBeModifiedVector.contents
    l_customizerUtil := c_CustomizerUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_allViewsToBeModifiedVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N71236 := 1.0
    if !((jfirst_N71236.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71236 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextTransformInfoInterface := jm_get_1__hI(l_allViewsToBeModifiedVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_specifiedTransformInfoInterface := jm_getTransformInfoInterfaceToCustomize_2__hOO__xTransformInfoInterface_TransformInfo(l_customizerUtil.contents, l_transformInfoInterface.contents, l_nextTransformInfoInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_StoreCustomizerComponentUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_767702c7d2af2b39")), jm_getName_0(l_specifiedTransformInfoInterface.contents)), this.contents, jr_str(jr_lit("jls_c9897aae90b01a92"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_generate_3__hOOO__xAbeClientInformationInterface_TransformInfo_TransformInfoInterface(c_TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation.contents, l_nextTransformInfoInterface.contents, l_specifiedTransformInfoInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71236.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71236 := 0.0
      }
    } catch {
    | JBreak => ()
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
jr_deflit("jls_10fdcf08011e0425", [71, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 77, 111, 100, 105, 102, 105, 101, 100, 32, 86, 105, 101, 119, 115, 32, 70, 111, 114, 58, 32])
jr_deflit("jls_c9897aae90b01a92", [103, 101, 110, 101, 114, 97, 116, 101, 77, 111, 100, 105, 102, 105, 101, 100, 86, 105, 101, 119, 115, 40, 41])
jr_deflit("jls_ce1c894d587bb54c", [86, 105, 101, 119, 32, 111, 114, 32, 99, 111, 109, 112, 111, 110, 101, 110, 116, 32, 116, 104, 97, 116, 32, 119, 97, 115, 32, 109, 111, 100, 105, 102, 105, 101, 100, 32, 98, 121, 32, 97, 32, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 58, 32])
jr_deflit("jls_767702c7d2af2b39", [82, 101, 116, 114, 105, 101, 118, 101, 100, 58, 32])

