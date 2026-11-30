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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformStoreDocument extends TransformHttpRequestDocument
// jfield TransformStoreDocument logUtil
let c_TransformStoreDocument__sinit = ref(0.0)
and c_TransformStoreDocument__clinit = () => {
    if (c_TransformStoreDocument__sinit.contents != 0.0) {
      0.0
    } else {
      c_TransformStoreDocument__sinit := 1.0
      ignore(c_TransformHttpRequestDocument__clinit())
      0.0
    }
}
and c_TransformStoreDocument__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TransformStoreDocument__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformStoreDocument__init_2 = (jp_this, jp_p_pageContext, jp_p_weblisketSession) => {
  let this = ref(jp_this)
  let p_pageContext = ref(jp_p_pageContext)
  let p_weblisketSession = ref(jp_p_weblisketSession)
  let l_pageContext = ref(0.0)
  let l_weblisketSession = ref(0.0)
  let l_storeName = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_pageContext := p_pageContext.contents
    l_weblisketSession := p_weblisketSession.contents
    ignore(c_TransformHttpRequestDocument__init_2(this.contents, l_pageContext.contents, l_weblisketSession.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformStoreDocument__initFields(this.contents))
    l_storeName := jm_getStoreName_0(l_weblisketSession.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEW(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_TransformStoreDocument__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_47300e39588187e8")), l_storeName.contents), this.contents, jgetf_CONSTRUCTOR(c_TransformStoreDocument__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_appendChild_1__hU(jm_getBaseNode_0(this.contents), jm_toXmlNode_1__hU(c_StoreFrontViewFactory__s_getInstance_1__hS(l_storeName.contents), jm_getDoc_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hU(jm_getBaseNode_0(this.contents), jm_toXmlNode_1__hU(c_RequestParams__new_1(jm_getRequest_0(l_pageContext.contents)), jm_getDoc_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_storeName := jm_getStoreName_0(l_weblisketSession.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformStoreDocument__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TransformStoreDocument__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_TransformStoreDocument__uget_commonStrings(this.contents)), l_e.contents))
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
and c_TransformStoreDocument__new_2 = (jp_p_pageContext, jp_p_weblisketSession) => {
  let p_pageContext = ref(jp_p_pageContext)
  let p_weblisketSession = ref(jp_p_weblisketSession)
  let this = ref(0.0)
  try {
    ignore(c_TransformStoreDocument__clinit())
    this := jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    ignore(c_TransformStoreDocument__init_2(this.contents, p_pageContext.contents, p_weblisketSession.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TransformStoreDocument__init_1 = (jp_this, jp_p_searchRequest) => {
  let this = ref(jp_this)
  let p_searchRequest = ref(jp_p_searchRequest)
  let l_searchRequest = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_searchRequest := p_searchRequest.contents
    ignore(c_TransformHttpRequestDocument__init_1(this.contents, l_searchRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TransformStoreDocument__initFields(this.contents))
    ignore(jm_appendChild_1__hU(jm_getBaseNode_0(this.contents), jm_toXmlNode_1__hU(c_StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest.contents))), jm_getDoc_0(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_appendChild_1__hU(jm_getBaseNode_0(this.contents), jm_getParamsNode_1__hU(jm_getParams_0(l_searchRequest.contents), jm_getDoc_0(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_appendChild_1__hU(jm_getBaseNode_0(this.contents), jm_toXmlNode_1__hU(c_StoreFrontViewFactory__s_getInstance_1__hS(jm_getName_0(jm_getStoreFront_0(l_searchRequest.contents))), jm_getDoc_0(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_TransformStoreDocument__uget_logUtil(this.contents), jgetf_EXCEPTION(c_TransformStoreDocument__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_TransformStoreDocument__uget_commonStrings(this.contents)), l_e.contents))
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
and c_TransformStoreDocument__new_1 = (jp_p_searchRequest) => {
  let p_searchRequest = ref(jp_p_searchRequest)
  let this = ref(0.0)
  try {
    ignore(c_TransformStoreDocument__clinit())
    this := jnew(jcid_TransformStoreDocument, jsize_TransformStoreDocument)
    ignore(c_TransformStoreDocument__init_1(this.contents, p_searchRequest.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_47300e39588187e8", [85, 115, 105, 110, 103, 32, 83, 101, 115, 115, 105, 111, 110, 32, 83, 116, 111, 114, 101, 78, 97, 109, 101, 58, 32])

