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
// jpackage org.allbinary.globals
// jclass AppUrlGlobals extends UrlGlobalsInterface
// jfield AppUrlGlobals path
let c_AppUrlGlobals__sinit = ref(0.0)
let c_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = ref(0.0)
and c_AppUrlGlobals__sget_NULL_APP_URL_GLOBALS = () => {
    ignore(c_AppUrlGlobals__clinit())
    c_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS.contents
}
and c_AppUrlGlobals__sset_NULL_APP_URL_GLOBALS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AppUrlGlobals__clinit())
    c_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := v.contents
    v.contents
}
and c_AppUrlGlobals__clinit = () => {
    if (c_AppUrlGlobals__sinit.contents != 0.0) {
      0.0
    } else {
      c_AppUrlGlobals__sinit := 1.0
      ignore(c_UrlGlobalsInterface__clinit())
      c_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS := c_AppUrlGlobals__new_0()
      0.0
    }
}
and c_AppUrlGlobals__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AppUrlGlobals__uset_path(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppUrlGlobals__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UrlGlobalsInterface__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AppUrlGlobals__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppUrlGlobals__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AppUrlGlobals__clinit())
    this := jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals)
    ignore(c_AppUrlGlobals__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AppUrlGlobals__m_isTestingMode_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AppUrlGlobals__m_getWebappPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AppUrlGlobals__uget_path(this.contents)
}
and c_AppUrlGlobals__m_setWebappPath_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    ignore(c_AppUrlGlobals__uset_path(this.contents, l_path.contents))
    if (jnot(((((jm_endsWith_1__hS(c_AppUrlGlobals__uget_path(this.contents), jr_str(jr_lit("jls_d646a899ef00959c"))) != 0.0) || (jm_endsWith_1__hS(c_AppUrlGlobals__uget_path(this.contents), jr_str(jr_lit("jls_885bf69dc0168f36"))) != 0.0)) ? 1.0 : 0.0))) != 0.0) {
      ignore(c_AppUrlGlobals__uset_path(this.contents, jr_concat(c_AppUrlGlobals__uget_path(this.contents), jr_str(jr_lit("jls_d646a899ef00959c")))))
    }
    0.0
}
and c_AppUrlGlobals__m_getTestHtmlPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_AppUrlGlobals__m_getMainPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AppUrlGlobals__uget_path(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d646a899ef00959c", [92])
jr_deflit("jls_885bf69dc0168f36", [47])

