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
// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
let c_AbeFactory__sinit = ref(0.0)
let c_AbeFactory__sv_instance = ref(0.0)
and c_AbeFactory__sget_instance = () => {
    ignore(c_AbeFactory__clinit())
    c_AbeFactory__sv_instance.contents
}
and c_AbeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbeFactory__clinit())
    c_AbeFactory__sv_instance := v.contents
    v.contents
}
and c_AbeFactory__clinit = () => {
    if (c_AbeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbeFactory__sv_instance := c_AbeFactory__new_0()
      0.0
    }
}
and c_AbeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeFactory__uset_useCustomLoader(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeFactory__s_getInstance_0 = () => {
    ignore(c_AbeFactory__clinit())
    c_AbeFactory__sget_instance()
}
and c_AbeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbeFactory__clinit())
    this := jnew(jcid_AbeFactory, jsize_AbeFactory)
    ignore(c_AbeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeFactory__m_getInstance_2__pOS__xAbeClientInformationInterface_String = (jp_this, jp_p_abeClientInformation, jp_p_className) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_className = ref(jp_p_className)
  let l_abeClientInformation = ref(0.0)
  let l_className = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_className := p_className.contents
    try {
      while true {
          throw(JReturn(jm_newInstance_0(jm_getClass_2__hOS__xAbeClientInformationInterface_String(this.contents, l_abeClientInformation.contents, l_className.contents))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbeFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className.contents), this.contents, jr_str(jr_lit("jls_5ad0ad1b0a1a3716")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbeFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className.contents), this.contents, jr_str(jr_lit("jls_5ad0ad1b0a1a3716")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeFactory__m_getInstance_4__pOSAA__xAbeClientInformationInterface_String_ClassA_AnyA = (jp_this, jp_p_abeClientInformation, jp_p_className, jp_p_classes, jp_p_params) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_className = ref(jp_p_className)
  let p_classes = ref(jp_p_classes)
  let p_params = ref(jp_p_params)
  let l_abeClientInformation = ref(0.0)
  let l_className = ref(0.0)
  let l_classes = ref(0.0)
  let l_params = ref(0.0)
  let l_constructor = ref(0.0)
  let l_parent = ref(0.0)
  let l_loader = ref(0.0)
  let l_myClass = ref(0.0)
  let l_e = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_className := p_className.contents
    l_classes := p_classes.contents
    l_params := p_params.contents
    l_constructor := 0.0
    l_parent := c_WebappClassLoaderInfo__s_getLoader_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (c_AbeFactory__uget_useCustomLoader(this.contents) != 0.0) {
            l_loader := c_AbeClassLoader__new_2(l_parent.contents, jm_getKey_2__hOS__xAbeClientInformationInterface_String(c_AbKeys__s_getInstance_0(), l_abeClientInformation.contents, l_className.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_myClass := jm_loadClass_1__hS(l_loader.contents, l_className.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_constructor := jm_getConstructor_1__hA__xClassA(l_myClass.contents, l_classes.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_newInstance_1__hA__xAnyA(l_constructor.contents, l_params.contents)))
          } else {
            l_myClass := jm_loadClass_1__hS(l_parent.contents, l_className.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_constructor := jm_getConstructor_1__hA__xClassA(l_myClass.contents, l_classes.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(jm_newInstance_1__hA__xAnyA(l_constructor.contents, l_params.contents)))
          }
          throw(JBreak)
        l_parent := c_WebappClassLoaderInfo__s_getLoader_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_046b952e052f9729"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, l_className.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0()))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_AbeFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_d5ed201f6c4179ea")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_stringBuffer := c_StringMaker__new_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_046b952e052f9729"))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, l_className.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_ConstructorUtil__s_view_2__hOS__xConstructor_String(l_constructor.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0()))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_AbeFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_d5ed201f6c4179ea")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeFactory__m_getClass_2__pOS__xAbeClientInformationInterface_String = (jp_this, jp_p_abeClientInformation, jp_p_className) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_className = ref(jp_p_className)
  let l_abeClientInformation = ref(0.0)
  let l_className = ref(0.0)
  let l_parent = ref(0.0)
  let l_loader = ref(0.0)
  let l_c = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_className := p_className.contents
    l_parent := c_WebappClassLoaderInfo__s_getLoader_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (c_AbeFactory__uget_useCustomLoader(this.contents) != 0.0) {
            l_loader := c_AbeClassLoader__new_2(l_parent.contents, jm_getKey_2__hOS__xAbeClientInformationInterface_String(c_AbKeys__s_getInstance_0(), l_abeClientInformation.contents, l_className.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_c := jm_loadClass_1__hS(l_loader.contents, l_className.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_c.contents))
          } else {
            l_c := jm_loadClass_1__hS(l_parent.contents, l_className.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(l_c.contents))
          }
          throw(JBreak)
        l_parent := c_WebappClassLoaderInfo__s_getLoader_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbeFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className.contents), this.contents, jr_str(jr_lit("jls_04bd7b4139f944cf")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbeFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_046b952e052f9729")), l_className.contents), this.contents, jr_str(jr_lit("jls_04bd7b4139f944cf")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      throw(JReturn(0.0))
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
jr_deflit("jls_046b952e052f9729", [70, 97, 105, 108, 117, 114, 101, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_5ad0ad1b0a1a3716", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 110, 97, 109, 101, 41])
jr_deflit("jls_d5ed201f6c4179ea", [103, 101, 116, 73, 110, 115, 116, 97, 110, 99, 101, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 44, 112, 97, 114, 97, 109, 115, 41])
jr_deflit("jls_04bd7b4139f944cf", [103, 101, 116, 67, 108, 97, 115, 115, 40, 99, 108, 97, 115, 115, 78, 97, 109, 101, 41])

