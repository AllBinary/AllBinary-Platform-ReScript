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
// jclass StoreFrontHelper extends TagHelper
// jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
let c_StoreFrontHelper__sinit = ref(0.0)
and c_StoreFrontHelper__clinit = () => {
    if (c_StoreFrontHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreFrontHelper__sinit := 1.0
      ignore(c_TagHelper__clinit())
      0.0
    }
}
and c_StoreFrontHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreFrontHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  let l_storeName = ref(0.0)
  let l_stringUtil = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_TagHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreFrontHelper__initFields(this.contents))
    l_storeName := jm_get_1__hS(l_hashMap.contents, jgetf_NAME(c_StoreFrontData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_storeName.contents != 0.0) {
      ignore(c_StoreFrontHelper__uset_storeFrontInterface(this.contents, c_StoreFrontFactory__s_getInstance_1__hS(l_storeName.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_StoreFrontHelper__uset_currentLocation(this.contents, jm_all_1__hS(c_Replace__new_2(jgetf_SPACE(c_CommonSeps__s_getInstance_0()), jr_str(jr_lit("jls_2d40fc6eb6daacfb"))), jr_concat(jm_getCurrentHostName_0(c_StoreFrontHelper__uget_storeFrontInterface(this.contents)), jm_getCurrentHostNamePath_0(c_StoreFrontHelper__uget_storeFrontInterface(this.contents))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_StoreFrontHelper__uset_currentHomeLocation(this.contents, jm_all_1__hS(c_Replace__new_2(jgetf_SPACE(c_CommonSeps__s_getInstance_0()), jr_str(jr_lit("jls_2d40fc6eb6daacfb"))), jr_concat(jm_getCurrentHomeHostName_0(c_StoreFrontHelper__uget_storeFrontInterface(this.contents)), jm_getCurrentHomeHostNamePath_0(c_StoreFrontHelper__uget_storeFrontInterface(this.contents))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_stringUtil := c_StringUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_StoreFrontHelper__uset_storeFrontInterface(this.contents, c_StoreFront__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_StoreFrontHelper__uset_currentLocation(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
      ignore(c_StoreFrontHelper__uset_currentHomeLocation(this.contents, jgetf_EMPTY_STRING(l_stringUtil.contents)))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_StoreFrontHelper__clinit())
    this := jnew(jcid_StoreFrontHelper, jsize_StoreFrontHelper)
    ignore(c_StoreFrontHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreFrontHelper__m_getCurrentLocation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFrontHelper__uget_currentLocation(this.contents)
}
and c_StoreFrontHelper__m_getCurrentHomeLocation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreFrontHelper__uget_currentHomeLocation(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2d40fc6eb6daacfb", [37, 50, 48])

