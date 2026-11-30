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
// jclass WebAppUrlGlobals extends UrlGlobalsInterface
// jfield WebAppUrlGlobals path isWebappPathSet
let c_WebAppUrlGlobals__sinit = ref(0.0)
and c_WebAppUrlGlobals__clinit = () => {
    if (c_WebAppUrlGlobals__sinit.contents != 0.0) {
      0.0
    } else {
      c_WebAppUrlGlobals__sinit := 1.0
      ignore(c_UrlGlobalsInterface__clinit())
      0.0
    }
}
and c_WebAppUrlGlobals__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WebAppUrlGlobals__uset_isWebappPathSet(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WebAppUrlGlobals__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UrlGlobalsInterface__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_WebAppUrlGlobals__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WebAppUrlGlobals__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WebAppUrlGlobals__clinit())
    this := jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
    ignore(c_WebAppUrlGlobals__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WebAppUrlGlobals__m_isTestingMode_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isTesting_0(c_InitInfo__s_getInstance_0())
}
and c_WebAppUrlGlobals__m_getWebappPath_0 = (jp_this) => {
  let this = ref(jp_this)
    c_WebAppUrlGlobals__uget_path(this.contents)
}
and c_WebAppUrlGlobals__m_setWebappPath_1__pS = (jp_this, jp_p_path) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let l_path = ref(0.0)
    l_path := p_path.contents
    l_path := l_path.contents
    ignore(c_WebAppUrlGlobals__uset_isWebappPathSet(this.contents, 1.0))
    0.0
}
and c_WebAppUrlGlobals__m_getTestHtmlPath_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getTestHtmlPath_0(c_InitInfo__s_getInstance_0())
}
and c_WebAppUrlGlobals__m_getMainPath_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_mainPath = ref(0.0)
  try {
    l_mainPath := jm_getMainPath_0(c_InitInfo__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jnot(jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_mainPath.contents)) != 0.0) {
      l_mainPath.contents
    } else {
      if (c_WebAppUrlGlobals__uget_isWebappPathSet(this.contents) != 0.0) {
        jm_getWebappPath_0(this.contents)
      } else {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_9c9a01a79eab6122")))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9c9a01a79eab6122", [87, 101, 98, 97, 112, 112, 32, 80, 97, 116, 104, 32, 105, 115, 32, 110, 111, 116, 32, 115, 101, 116])

