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
// jclass URLGLOBALS extends Object
let c_URLGLOBALS__sinit = ref(0.0)
let c_URLGLOBALS__sv_urlGlobalsInterface = ref(0.0)
and c_URLGLOBALS__sget_urlGlobalsInterface = () => {
    ignore(c_URLGLOBALS__clinit())
    c_URLGLOBALS__sv_urlGlobalsInterface.contents
}
and c_URLGLOBALS__sset_urlGlobalsInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_URLGLOBALS__clinit())
    c_URLGLOBALS__sv_urlGlobalsInterface := v.contents
    v.contents
}
and c_URLGLOBALS__clinit = () => {
    if (c_URLGLOBALS__sinit.contents != 0.0) {
      0.0
    } else {
      c_URLGLOBALS__sinit := 1.0
      ignore(c_Object__clinit())
      c_URLGLOBALS__sv_urlGlobalsInterface := c_AppUrlGlobals__sget_NULL_APP_URL_GLOBALS()
      0.0
    }
}
and c_URLGLOBALS__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_URLGLOBALS__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_URLGLOBALS__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_URLGLOBALS__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_URLGLOBALS__clinit())
    this := jnew(jcid_URLGLOBALS, jsize_URLGLOBALS)
    ignore(c_URLGLOBALS__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_URLGLOBALS__s_init_1__pO = (jp_p_urlGlobalsInterface) => {
  let p_urlGlobalsInterface = ref(jp_p_urlGlobalsInterface)
  let l_urlGlobalsInterface = ref(0.0)
    ignore(c_URLGLOBALS__clinit())
    l_urlGlobalsInterface := p_urlGlobalsInterface.contents
    ignore(c_URLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface.contents))
    0.0
}
and c_URLGLOBALS__s_isTestingMode_0 = () => {
    ignore(c_URLGLOBALS__clinit())
    jm_isTestingMode_0(c_URLGLOBALS__sget_urlGlobalsInterface())
}
and c_URLGLOBALS__s_getWebappPath_0 = () => {
    ignore(c_URLGLOBALS__clinit())
    jm_getWebappPath_0(c_URLGLOBALS__sget_urlGlobalsInterface())
}
and c_URLGLOBALS__s_getTestHtmlPath_0 = () => {
    ignore(c_URLGLOBALS__clinit())
    jm_getTestHtmlPath_0(c_URLGLOBALS__sget_urlGlobalsInterface())
}
and c_URLGLOBALS__s_getMainPath_0 = () => {
    ignore(c_URLGLOBALS__clinit())
    jm_getMainPath_0(c_URLGLOBALS__sget_urlGlobalsInterface())
}

