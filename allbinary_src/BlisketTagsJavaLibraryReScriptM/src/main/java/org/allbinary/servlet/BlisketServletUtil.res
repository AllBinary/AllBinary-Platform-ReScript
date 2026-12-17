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
// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
let c_BlisketServletUtil__sinit = ref(0.0)
let c_BlisketServletUtil__sv_instance = ref(0.0)
and c_BlisketServletUtil__sget_instance = () => {
    ignore(c_BlisketServletUtil__clinit())
    c_BlisketServletUtil__sv_instance.contents
}
and c_BlisketServletUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BlisketServletUtil__clinit())
    c_BlisketServletUtil__sv_instance := v.contents
    v.contents
}
and c_BlisketServletUtil__clinit = () => {
    if (c_BlisketServletUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BlisketServletUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_BlisketServletUtil__sv_instance := c_BlisketServletUtil__new_0()
      0.0
    }
}
and c_BlisketServletUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BlisketServletUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BlisketServletUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlisketServletUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BlisketServletUtil__clinit())
    this := jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil)
    ignore(c_BlisketServletUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BlisketServletUtil__s_getInstance_0 = () => {
    ignore(c_BlisketServletUtil__clinit())
    c_BlisketServletUtil__sget_instance()
}
and c_BlisketServletUtil__m_init_1__pO__xHttpServletRequest = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  let l_urlGlobals = ref(0.0)
  try {
    l_request := p_request.contents
    l_urlGlobals := c_AppUrlGlobals__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setWebappPath_1__hU(l_urlGlobals.contents, jm_getRealPath_1__hS(jm_getServletContext_0(l_request.contents), jgetf_SEPARATOR(c_AbPathData__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_URLGLOBALS__s_init_1__hO__xAppUrlGlobals(l_urlGlobals.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(c_BlisketServletUtil__u_getClass_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

