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
// jpackage admin.taghelpers
// jclass AuthenticationHelperFactory extends TagHelperFactory
// jfield AuthenticationHelperFactory logUtil
let c_AuthenticationHelperFactory__sinit = ref(0.0)
and c_AuthenticationHelperFactory__clinit = () => {
    if (c_AuthenticationHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AuthenticationHelperFactory__sinit := 1.0
      ignore(c_TagHelperFactory__clinit())
      0.0
    }
}
and c_AuthenticationHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AuthenticationHelperFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TagHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AuthenticationHelperFactory__clinit())
    this := jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
    ignore(c_AuthenticationHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    try {
      while true {
          throw(JReturn(c_AuthenticationHelper__new_2(l_hashMap.contents, l_pageContext.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationHelperFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationHelperFactory__uget_commonStrings(this.contents)), this.contents, jgetf_GET_INSTANCE(c_AuthenticationHelperFactory__uget_commonStrings(this.contents)), l_e.contents))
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
and c_AuthenticationHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest = (jp_this, jp_p_hashMap, jp_p_httpServletRequest) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_hashMap = ref(0.0)
  let l_httpServletRequest = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_httpServletRequest := p_httpServletRequest.contents
    try {
      while true {
          throw(JReturn(c_AuthenticationHelper__new_2(l_hashMap.contents, l_httpServletRequest.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AuthenticationHelperFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AuthenticationHelperFactory__uget_commonStrings(this.contents)), this.contents, jgetf_GET_INSTANCE(c_AuthenticationHelperFactory__uget_commonStrings(this.contents)), l_e.contents))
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

