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
// jclass AbeClassLoader extends ClassLoader
// jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
let c_AbeClassLoader__sinit = ref(0.0)
let c_AbeClassLoader__sv_classes = ref(0.0)
and c_AbeClassLoader__sget_classes = () => {
    ignore(c_AbeClassLoader__clinit())
    c_AbeClassLoader__sv_classes.contents
}
and c_AbeClassLoader__sset_classes = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbeClassLoader__clinit())
    c_AbeClassLoader__sv_classes := v.contents
    v.contents
}
let c_AbeClassLoader__sv_PATH = ref(0.0)
and c_AbeClassLoader__sget_PATH = () => {
    ignore(c_AbeClassLoader__clinit())
    c_AbeClassLoader__sv_PATH.contents
}
and c_AbeClassLoader__sset_PATH = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbeClassLoader__clinit())
    c_AbeClassLoader__sv_PATH := v.contents
    v.contents
}
and c_AbeClassLoader__clinit = () => {
    if (c_AbeClassLoader__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbeClassLoader__sinit := 1.0
      ignore(c_ClassLoader__clinit())
      c_AbeClassLoader__sv_classes := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      0.0
    }
}
and c_AbeClassLoader__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeClassLoader__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClassLoader__uset_abCryptUtil(this.contents, c_AbCryptUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClassLoader__uset_LOAD_CLASS(this.contents, jr_str(jr_lit("jls_445661b4dbf8c788"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClassLoader__uset_ENCRYPTED_EXTENSION(this.contents, jr_concat(jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0()), jr_str(jr_lit("jls_fc48464a2559ee60")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClassLoader__init_2 = (jp_this, jp_p_parent, jp_p_key) => {
  let this = ref(jp_this)
  let p_parent = ref(jp_p_parent)
  let p_key = ref(jp_p_key)
  let l_parent = ref(0.0)
  let l_key = ref(0.0)
  try {
    l_parent := p_parent.contents
    l_key := p_key.contents
    ignore(c_ClassLoader__init_1(this.contents, l_parent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeClassLoader__initFields(this.contents))
    ignore(c_AbeClassLoader__uset_key(this.contents, l_key.contents))
    ignore(c_AbeClassLoader__sset_PATH(jr_concat(c_URLGLOBALS__s_getWebappPath_0(), jr_str(jr_lit("jls_858aa2378a454a9e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClassLoader__new_2 = (jp_p_parent, jp_p_key) => {
  let p_parent = ref(jp_p_parent)
  let p_key = ref(jp_p_key)
  let this = ref(0.0)
  try {
    ignore(c_AbeClassLoader__clinit())
    this := jnew(jcid_AbeClassLoader, jsize_AbeClassLoader)
    ignore(c_AbeClassLoader__init_2(this.contents, p_parent.contents, p_key.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeClassLoader__m_findLoadedClass1_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    jm_get_1__hS(c_AbeClassLoader__sget_classes(), l_name.contents)
}
and c_AbeClassLoader__m_loadClass_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    jm_loadClass_2__hSZ(this.contents, l_name.contents, 0.0)
}
and c_AbeClassLoader__m_loadClass_2__pSZ = (jp_this, jp_p_name, jp_p_resolve) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_resolve = ref(jp_p_resolve)
  let l_name = ref(0.0)
  let l_resolve = ref(0.0)
  let l_loadedWith = ref(0.0)
  let l_logBuffer = ref(0.0)
  let l_myClass = ref(0.0)
  let l_normalClass = ref(0.0)
  let l_e = ref(0.0)
  let l_classBytes = ref(0.0)
  try {
    l_name := p_name.contents
    l_resolve := p_resolve.contents
    l_loadedWith := jr_str(jr_lit("jls_8f82a6645bbe1784"))
    l_logBuffer := c_LogBuffer__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_myClass := jm_findLoadedClass1_1__hS(this.contents, l_name.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_myClass.contents == 0.0) {
            l_loadedWith := jr_str(jr_lit("jls_ea3b04dc86e92664"))
            l_normalClass := c_ClassLoader__m_loadClass_2__hSZ(this.contents, l_name.contents, l_resolve.contents)
            try {
              while !((jexc.contents != 0.0)) {
                  if (l_normalClass.contents != 0.0) {
                    throw(JReturn(l_normalClass.contents))
                  }
                  throw(JBreak)
                l_loadedWith := jr_str(jr_lit("jls_ea3b04dc86e92664"))
                l_normalClass := c_ClassLoader__m_loadClass_2__hSZ(this.contents, l_name.contents, l_resolve.contents)
              }
            } catch {
            | JBreak => ()
            }
            if ((jexc.contents != 0.0) && ((jr_catch(jcid_ClassNotFoundException)) != 0.0)) {
              l_e := jexc.contents
              jexc := 0.0
              ignore(jm_add_1__hU(l_logBuffer.contents, c_LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_cc7de9fe3e8c4dda")), l_name.contents), jr_str(jr_lit("jls_b475bce72d06cfc2"))), l_loadedWith.contents), this.contents, c_AbeClassLoader__uget_LOAD_CLASS(this.contents), l_e.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
              l_e := jexc.contents
              jexc := 0.0
              ignore(jm_add_1__hU(l_logBuffer.contents, c_LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_cc7de9fe3e8c4dda")), l_name.contents), jr_str(jr_lit("jls_b475bce72d06cfc2"))), l_loadedWith.contents), this.contents, c_AbeClassLoader__uget_LOAD_CLASS(this.contents), l_e.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_NoClassDefFoundError)) != 0.0)) {
              l_e := jexc.contents
              jexc := 0.0
              ignore(jm_add_1__hU(l_logBuffer.contents, c_LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_26b1b44ce28e5073")), l_name.contents), jr_str(jr_lit("jls_b475bce72d06cfc2"))), l_loadedWith.contents), this.contents, c_AbeClassLoader__uget_LOAD_CLASS(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_classBytes := jm_loadClassBytesFromFile_1__hS(this.contents, l_name.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_classBytes.contents == 0.0) {
              ignore(jthrow(c_ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_d5ccbd9d6eb82c89")), l_name.contents), jr_str(jr_lit("jls_b475bce72d06cfc2"))), jr_str(jr_lit("jls_af33df3b3d74880b"))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_myClass := c_AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int(this.contents, l_name.contents, l_classBytes.contents, 0.0, jr_alen(l_classBytes.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_myClass.contents == 0.0) {
              ignore(jthrow(c_ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_bc578b99c665e7de")), l_name.contents), jr_str(jr_lit("jls_b475bce72d06cfc2"))), jr_str(jr_lit("jls_af33df3b3d74880b"))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_put_2__hSO__xString_Class(c_AbeClassLoader__sget_classes(), l_name.contents, l_myClass.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_add_1__hU(l_logBuffer.contents, c_LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_5245bf5f30524d9e")), l_name.contents), jr_str(jr_lit("jls_b475bce72d06cfc2"))), l_loadedWith.contents), this.contents, c_AbeClassLoader__uget_LOAD_CLASS(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_AbeClassLoader__u_resolveClass_1__hO__xClass(this.contents, l_myClass.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_myClass.contents))
          throw(JBreak)
        l_myClass := jm_findLoadedClass1_1__hS(this.contents, l_name.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_logAll_0(l_logBuffer.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_AbeClassLoader__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_e0189e0a14316b3e")), l_name.contents), jr_str(jr_lit("jls_b475bce72d06cfc2"))), l_loadedWith.contents), this.contents, c_AbeClassLoader__uget_LOAD_CLASS(this.contents), l_e.contents))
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
and c_AbeClassLoader__m_loadClassBytesFromFile_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_in = ref(0.0)
  let l_cname = ref(0.0)
  let l_decrypted = ref(0.0)
  let l_e = ref(0.0)
  let l_loadedWith = ref(0.0)
  try {
    l_name := p_name.contents
    l_in := 0.0
    l_cname := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cname := jr_concat(jr_concat(c_AbeClassLoader__sget_PATH(), c_String__m_replaceChar_2(l_name.contents, 46.0, jgetf_SEPARATORCHAR(c_AbPathData__s_getInstance_0()))), c_AbeClassLoader__uget_ENCRYPTED_EXTENSION(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_in := c_FileInputStream__new_1(l_cname.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_decrypted := jm_decrypt_2__hOS__xFileInputStream_String(c_AbeClassLoader__uget_abCryptUtil(this.contents), l_in.contents, c_AbeClassLoader__uget_key(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_decrypted.contents))
          throw(JBreak)
        l_cname := jr_concat(jr_concat(c_AbeClassLoader__sget_PATH(), c_String__m_replaceChar_2(l_name.contents, 46.0, jgetf_SEPARATORCHAR(c_AbPathData__s_getInstance_0()))), c_AbeClassLoader__uget_ENCRYPTED_EXTENSION(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_IOException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSU(c_AbeClassLoader__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_22ebbd0a57d1c805")), l_name.contents), jr_str(jr_lit("jls_ac70e8c2eb87f0b2"))), l_cname.contents), jr_str(jr_lit("jls_598fad958c1b34ab")), jr_str(jr_lit("jls_af33df3b3d74880b")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_close_1__hO__xFileInputStream(c_StreamUtil__s_getInstance_0(), l_in.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_loadedWith := jr_str(jr_lit("jls_af33df3b3d74880b"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AbeClassLoader__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_dbe01e477b46c5dc")), l_name.contents), jr_str(jr_lit("jls_ac70e8c2eb87f0b2"))), l_cname.contents), jr_str(jr_lit("jls_b475bce72d06cfc2"))), l_loadedWith.contents), this.contents, jr_str(jr_lit("jls_af33df3b3d74880b")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_NoClassDefFoundError)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_loadedWith := jr_str(jr_lit("jls_af33df3b3d74880b"))
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_putF_3__hSOS(c_AbeClassLoader__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_00dafb6ca9afdf59")), l_name.contents), jr_str(jr_lit("jls_ac70e8c2eb87f0b2"))), l_cname.contents), jr_str(jr_lit("jls_b475bce72d06cfc2"))), l_loadedWith.contents), this.contents, jr_str(jr_lit("jls_af33df3b3d74880b"))))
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
and c_AbeClassLoader__m_oldLoadClass_2__pSZ = (jp_this, jp_p_name, jp_p_resolve) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_resolve = ref(jp_p_resolve)
  let l_name = ref(0.0)
  let l_resolve = ref(0.0)
  let l_loadedWith = ref(0.0)
  let l_myClass = ref(0.0)
  let l_normalClass = ref(0.0)
  let l_e = ref(0.0)
  let l_classBytes = ref(0.0)
  try {
    l_name := p_name.contents
    l_resolve := p_resolve.contents
    l_loadedWith := jr_str(jr_lit("jls_8f82a6645bbe1784"))
    l_myClass := jm_findLoadedClass1_1__hS(this.contents, l_name.contents)
    try {
      while !((jexc.contents != 0.0)) {
          if (l_myClass.contents == 0.0) {
            l_loadedWith := jr_str(jr_lit("jls_ea3b04dc86e92664"))
            l_normalClass := c_ClassLoader__m_loadClass_2__hSZ(this.contents, l_name.contents, l_resolve.contents)
            try {
              while !((jexc.contents != 0.0)) {
                  if (l_normalClass.contents != 0.0) {
                    throw(JReturn(l_normalClass.contents))
                  }
                  throw(JBreak)
                l_loadedWith := jr_str(jr_lit("jls_ea3b04dc86e92664"))
                l_normalClass := c_ClassLoader__m_loadClass_2__hSZ(this.contents, l_name.contents, l_resolve.contents)
              }
            } catch {
            | JBreak => ()
            }
            if ((jexc.contents != 0.0) && ((jr_catch(jcid_ClassNotFoundException)) != 0.0)) {
              l_e := jexc.contents
              jexc := 0.0
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_AbeClassLoader__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_a917a32e925f11d9")), l_name.contents), jr_str(jr_lit("jls_8d186d2c85914c1e"))), l_loadedWith.contents), this.contents, c_AbeClassLoader__uget_LOAD_CLASS(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
              l_e := jexc.contents
              jexc := 0.0
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_AbeClassLoader__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_a917a32e925f11d9")), l_name.contents), jr_str(jr_lit("jls_8d186d2c85914c1e"))), l_loadedWith.contents), this.contents, c_AbeClassLoader__uget_LOAD_CLASS(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_NoClassDefFoundError)) != 0.0)) {
              l_e := jexc.contents
              jexc := 0.0
              if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
                ignore(jm_putF_3__hSOS(c_AbeClassLoader__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_a917a32e925f11d9")), l_name.contents), jr_str(jr_lit("jls_8d186d2c85914c1e"))), l_loadedWith.contents), this.contents, c_AbeClassLoader__uget_LOAD_CLASS(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_loadedWith := jr_str(jr_lit("jls_af33df3b3d74880b"))
            l_classBytes := jm_loadClassBytesFromFile_1__hS(this.contents, l_name.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_classBytes.contents == 0.0) {
              ignore(jthrow(c_ClassNotFoundException__new_1(jr_concat(jr_str(jr_lit("jls_5a6b9da79e8007c5")), l_name.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_myClass := c_AbeClassLoader__u_defineClass_4__hSAII__xString_byteA_int_int(this.contents, l_name.contents, l_classBytes.contents, 0.0, jr_alen(l_classBytes.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_myClass.contents == 0.0) {
              ignore(jthrow(c_ClassNotFoundException__new_1(jr_concat(jr_str(jr_lit("jls_1776358259aeb7e8")), l_name.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_put_2__hSO__xString_Class(c_AbeClassLoader__sget_classes(), l_name.contents, l_myClass.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADER(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbeClassLoader__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_5245bf5f30524d9e")), l_name.contents), jr_str(jr_lit("jls_8d186d2c85914c1e"))), l_loadedWith.contents), this.contents, c_AbeClassLoader__uget_LOAD_CLASS(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_AbeClassLoader__u_resolveClass_1__hO__xClass(this.contents, l_myClass.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_myClass.contents))
          throw(JBreak)
        l_myClass := jm_findLoadedClass1_1__hS(this.contents, l_name.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSU(c_AbeClassLoader__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_e0189e0a14316b3e")), l_name.contents), jr_str(jr_lit("jls_598fad958c1b34ab")), c_AbeClassLoader__uget_LOAD_CLASS(this.contents), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_445661b4dbf8c788", [108, 111, 97, 100, 67, 108, 97, 115, 115])
jr_deflit("jls_fc48464a2559ee60", [97, 98, 99])
jr_deflit("jls_858aa2378a454a9e", [87, 69, 66, 45, 73, 78, 70, 47, 99, 108, 97, 115, 115, 101, 115, 47])
jr_deflit("jls_8f82a6645bbe1784", [102, 105, 110, 100, 76, 111, 97, 100, 101, 100, 67, 108, 97, 115, 115, 49])
jr_deflit("jls_ea3b04dc86e92664", [115, 117, 112, 101, 114, 46, 108, 111, 97, 100, 67, 108, 97, 115, 115])
jr_deflit("jls_cc7de9fe3e8c4dda", [70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 76, 111, 97, 100, 32, 67, 108, 97, 115, 115, 58, 32])
jr_deflit("jls_b475bce72d06cfc2", [10, 119, 105, 116, 104, 58, 32])
jr_deflit("jls_26b1b44ce28e5073", [78, 111, 67, 108, 97, 115, 115, 68, 101, 102, 70, 111, 117, 110, 100, 69, 114, 114, 111, 114, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32])
jr_deflit("jls_d5ccbd9d6eb82c89", [77, 121, 32, 66, 121, 116, 101, 115, 32, 110, 111, 116, 32, 108, 111, 97, 100, 101, 100, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_af33df3b3d74880b", [108, 111, 97, 100, 67, 108, 97, 115, 115, 66, 121, 116, 101, 115])
jr_deflit("jls_bc578b99c665e7de", [77, 121, 32, 67, 108, 97, 115, 115, 32, 78, 111, 116, 32, 68, 101, 102, 105, 110, 101, 97, 98, 108, 101, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_5245bf5f30524d9e", [65, 108, 114, 101, 97, 100, 121, 32, 76, 111, 97, 100, 101, 100, 58, 32])
jr_deflit("jls_e0189e0a14316b3e", [70, 97, 105, 108, 117, 114, 101, 32, 108, 111, 97, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_22ebbd0a57d1c805", [40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 70, 97, 105, 108, 117, 114, 101, 32, 108, 111, 97, 100, 105, 110, 103, 32, 69, 110, 99, 114, 121, 112, 116, 101, 100, 58, 32])
jr_deflit("jls_ac70e8c2eb87f0b2", [32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_598fad958c1b34ab", [65, 98, 101, 67, 108, 97, 115, 115, 76, 111, 97, 100, 101, 114])
jr_deflit("jls_dbe01e477b46c5dc", [40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32])
jr_deflit("jls_00dafb6ca9afdf59", [40, 66, 101, 102, 111, 114, 101, 32, 76, 111, 103, 66, 117, 102, 102, 101, 114, 32, 79, 117, 116, 112, 117, 116, 41, 32, 78, 111, 67, 108, 97, 115, 115, 68, 101, 102, 70, 111, 117, 110, 100, 69, 114, 114, 111, 114, 32, 70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32])
jr_deflit("jls_a917a32e925f11d9", [70, 97, 105, 108, 101, 100, 32, 76, 111, 97, 100, 101, 100, 32, 67, 108, 97, 115, 115, 58, 32])
jr_deflit("jls_8d186d2c85914c1e", [32, 119, 105, 116, 104, 58, 32])
jr_deflit("jls_5a6b9da79e8007c5", [66, 121, 116, 101, 115, 32, 110, 111, 116, 32, 108, 111, 97, 100, 101, 100, 32, 102, 111, 114, 58, 32])
jr_deflit("jls_1776358259aeb7e8", [67, 108, 97, 115, 115, 32, 78, 111, 116, 32, 68, 101, 102, 105, 110, 101, 97, 98, 108, 101, 32, 102, 111, 114, 58, 32])

