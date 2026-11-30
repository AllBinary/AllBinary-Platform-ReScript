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
// jpackage org.allbinary.business.context
// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
let c_AbContext__sinit = ref(0.0)
and c_AbContext__clinit = () => {
    if (c_AbContext__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbContext__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbContext__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbContext__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbContext__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbContext__init_2 = (jp_this, jp_p_propertiesHashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_propertiesHashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_propertiesHashMap := p_propertiesHashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbContext__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_AbContext__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_5bf511272ab0f252")), jm_toString_0(l_propertiesHashMap.contents)), this.contents, jgetf_CONSTRUCTOR(c_AbContext__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_AbContext__uset_propertiesHashMap(this.contents, l_propertiesHashMap.contents))
    ignore(c_AbContext__uset_pageContext(this.contents, l_pageContext.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbContext__new_2 = (jp_p_propertiesHashMap, jp_p_pageContext) => {
  let p_propertiesHashMap = ref(jp_p_propertiesHashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_AbContext__clinit())
    this := jnew(jcid_AbContext, jsize_AbContext)
    ignore(c_AbContext__init_2(this.contents, p_propertiesHashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbContext__m_getWeblisketSession_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WeblisketSession__new_2(c_AbContext__uget_propertiesHashMap(this.contents), c_AbContext__uget_pageContext(this.contents))
}
and c_AbContext__m_getPageContext_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbContext__uget_pageContext(this.contents)
}
and c_AbContext__m_getPropertiesHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbContext__uget_propertiesHashMap(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5bf511272ab0f252", [80, 114, 111, 112, 101, 114, 116, 105, 101, 115, 32, 72, 97, 115, 104, 77, 97, 112, 58, 32])

