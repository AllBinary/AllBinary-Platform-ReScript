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
// jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
let c_AuthenticationRequestHelperFactory__sinit = ref(0.0)
let c_AuthenticationRequestHelperFactory__sv_CLASSNAME = ref(0.0)
and c_AuthenticationRequestHelperFactory__sget_CLASSNAME = () => {
    ignore(c_AuthenticationRequestHelperFactory__clinit())
    c_AuthenticationRequestHelperFactory__sv_CLASSNAME.contents
}
and c_AuthenticationRequestHelperFactory__sset_CLASSNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthenticationRequestHelperFactory__clinit())
    c_AuthenticationRequestHelperFactory__sv_CLASSNAME := v.contents
    v.contents
}
let c_AuthenticationRequestHelperFactory__sv_FACTORYNAME = ref(0.0)
and c_AuthenticationRequestHelperFactory__sget_FACTORYNAME = () => {
    ignore(c_AuthenticationRequestHelperFactory__clinit())
    c_AuthenticationRequestHelperFactory__sv_FACTORYNAME.contents
}
and c_AuthenticationRequestHelperFactory__sset_FACTORYNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AuthenticationRequestHelperFactory__clinit())
    c_AuthenticationRequestHelperFactory__sv_FACTORYNAME := v.contents
    v.contents
}
and c_AuthenticationRequestHelperFactory__clinit = () => {
    if (c_AuthenticationRequestHelperFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AuthenticationRequestHelperFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AuthenticationRequestHelperFactory__sv_CLASSNAME := jr_str(jr_lit("jls_9b7644b902d5eb9d"))
      c_AuthenticationRequestHelperFactory__sv_FACTORYNAME := jr_str(jr_lit("jls_a685455abcc81ab7"))
      0.0
    }
}
and c_AuthenticationRequestHelperFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AuthenticationRequestHelperFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AuthenticationRequestHelperFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationRequestHelperFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AuthenticationRequestHelperFactory__clinit())
    this := jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
    ignore(c_AuthenticationRequestHelperFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_PageContext = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    c_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_PageContext(c_AuthenticationRequestHelperFactory__sget_FACTORYNAME(), c_AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap.contents, l_pageContext.contents)
}
and c_AuthenticationRequestHelperFactory__m_getInstance_2__pOO__xHashMap_HttpServletRequest = (jp_this, jp_p_hashMap, jp_p_httpServletRequest) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_hashMap = ref(0.0)
  let l_httpServletRequest = ref(0.0)
    l_hashMap := p_hashMap.contents
    l_httpServletRequest := p_httpServletRequest.contents
    c_HelperFactory__s_getInstance_4__hSSOO__xString_String_HashMap_HttpServletRequest(c_AuthenticationRequestHelperFactory__sget_FACTORYNAME(), c_AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap.contents, l_httpServletRequest.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9b7644b902d5eb9d", [97, 100, 109, 105, 110, 46, 116, 97, 103, 104, 101, 108, 112, 101, 114, 115, 46, 65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114])
jr_deflit("jls_a685455abcc81ab7", [65, 117, 116, 104, 101, 110, 116, 105, 99, 97, 116, 105, 111, 110, 82, 101, 113, 117, 101, 115, 116, 72, 101, 108, 112, 101, 114, 70, 97, 99, 116, 111, 114, 121])

