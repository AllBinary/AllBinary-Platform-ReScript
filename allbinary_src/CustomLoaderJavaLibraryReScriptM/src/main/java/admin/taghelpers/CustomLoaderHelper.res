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
// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
let c_CustomLoaderHelper__sinit = ref(0.0)
and c_CustomLoaderHelper__clinit = () => {
    if (c_CustomLoaderHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomLoaderHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CustomLoaderHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CustomLoaderHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomLoaderHelper__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderHelper__init_2 = (jp_this, jp_p_hashMap, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let l_hashMap = ref(0.0)
  let l_pageContext = ref(0.0)
  try {
    l_hashMap := p_hashMap.contents
    l_pageContext := p_pageContext.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomLoaderHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderHelper__new_2 = (jp_p_hashMap, jp_p_pageContext) => {
  let p_hashMap = ref(jp_p_hashMap)
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_CustomLoaderHelper__clinit())
    this := jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    ignore(c_CustomLoaderHelper__init_2(this.contents, p_hashMap.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CustomLoaderHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomLoaderHelper__clinit())
    this := jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper)
    ignore(c_CustomLoaderHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomLoaderHelper__m_getWebappPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_URLGLOBALS__s_getWebappPath_0()))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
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
and c_CustomLoaderHelper__m_setWebappPath_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
  let l_urlGlobals = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_path := p_path.contents
    l_urlGlobals := c_AppUrlGlobals__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setWebappPath_1__hS(l_urlGlobals.contents, l_path.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_urlGlobals := c_AppUrlGlobals__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_CustomLoaderHelper__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CustomLoaderHelper__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_dafe6a938b229573")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
jr_deflit("jls_dafe6a938b229573", [115, 101, 116, 87, 101, 98, 97, 112, 112, 80, 97, 116, 104, 40, 41])

