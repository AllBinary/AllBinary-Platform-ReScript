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
// jpackage tags
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
let c_HelperTag__sinit = ref(0.0)
and c_HelperTag__clinit = () => {
    if (c_HelperTag__sinit.contents != 0.0) {
      0.0
    } else {
      c_HelperTag__sinit := 1.0
      ignore(c_PropertiesTag__clinit())
      0.0
    }
}
and c_HelperTag__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HelperTag__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelperTag__init_1 = (jp_this, jp_p_tagHelperFactoryInterface) => {
  let this = ref(jp_this)
  let p_tagHelperFactoryInterface = ref(jp_p_tagHelperFactoryInterface)
  let l_tagHelperFactoryInterface = ref(0.0)
  try {
    l_tagHelperFactoryInterface := p_tagHelperFactoryInterface.contents
    ignore(c_PropertiesTag__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HelperTag__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_HelperTag__uget_logUtil(this.contents), jgetf_START(c_HelperTag__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_HelperTag__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_HelperTag__uset_tagHelperFactoryInterface(this.contents, l_tagHelperFactoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelperTag__new_1 = (jp_p_tagHelperFactoryInterface) => {
  let p_tagHelperFactoryInterface = ref(jp_p_tagHelperFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_HelperTag__clinit())
    this := jnew(jcid_HelperTag, jsize_HelperTag)
    ignore(c_HelperTag__init_1(this.contents, p_tagHelperFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelperTag__m_setHelper_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (c_HelperTag__uget_anyType(this.contents) == 0.0) {
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_HelperTag__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_773530032004e1b8")), jm_toString_0(jm_getPropertiesHashMap_0(this.contents))), this.contents, jr_str(jr_lit("jls_045987f9acbdbe58"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(c_HelperTag__uset_anyType(this.contents, jm_getInstance_2__hUU(c_HelperTag__uget_tagHelperFactoryInterface(this.contents), jm_getPropertiesHashMap_0(this.contents), c_HelperTag__uget_pageContext(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HelperTag__m_getHelper_0 = (jp_this) => {
  let this = ref(jp_this)
    c_HelperTag__uget_anyType(this.contents)
}
and c_HelperTag__m_doEndTag_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_HelperTag__uget_logUtil(this.contents), jr_str(jr_lit("jls_61e541a89152665c")), this.contents, jr_str(jr_lit("jls_e1cd7938c942b134"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_HelperTag__uset_anyType(this.contents, 0.0))
    c_PropertiesTag__m_doEndTag_0(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_773530032004e1b8", [67, 114, 101, 97, 116, 105, 110, 103, 32, 84, 97, 103, 72, 101, 108, 112, 101, 114, 32, 119, 105, 116, 104, 58, 32, 10])
jr_deflit("jls_045987f9acbdbe58", [100, 111, 83, 116, 97, 114, 116, 84, 97, 103])
jr_deflit("jls_61e541a89152665c", [84, 97, 103, 32, 69, 110, 100, 101, 100])
jr_deflit("jls_e1cd7938c942b134", [100, 111, 69, 110, 100, 84, 97, 103])

