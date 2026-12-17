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
// jpackage org.allbinary.bundle.logic.preloader
// jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
// jfield AllBinaryPreloaderActivator logUtil commonStrings
let c_AllBinaryPreloaderActivator__sinit = ref(0.0)
let c_AllBinaryPreloaderActivator__sv_context = ref(0.0)
and c_AllBinaryPreloaderActivator__sget_context = () => {
    ignore(c_AllBinaryPreloaderActivator__clinit())
    c_AllBinaryPreloaderActivator__sv_context.contents
}
and c_AllBinaryPreloaderActivator__sset_context = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryPreloaderActivator__clinit())
    c_AllBinaryPreloaderActivator__sv_context := v.contents
    v.contents
}
let c_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = ref(0.0)
and c_AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME = () => {
    ignore(c_AllBinaryPreloaderActivator__clinit())
    c_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME.contents
}
and c_AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryPreloaderActivator__clinit())
    c_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := v.contents
    v.contents
}
and c_AllBinaryPreloaderActivator__clinit = () => {
    if (c_AllBinaryPreloaderActivator__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryPreloaderActivator__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME := jr_str(jr_lit("jls_d35bb8ca1897195c"))
      0.0
    }
}
and c_AllBinaryPreloaderActivator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryPreloaderActivator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryPreloaderActivator__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryPreloaderActivator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryPreloaderActivator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryPreloaderActivator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryPreloaderActivator__clinit())
    this := jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator)
    ignore(c_AllBinaryPreloaderActivator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryPreloaderActivator__s_getBundleContext_0 = () => {
    ignore(c_AllBinaryPreloaderActivator__clinit())
    c_AllBinaryPreloaderActivator__sget_context()
}
and c_AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_AllBinaryPreloaderActivator__uget_logUtil(this.contents), jgetf_START(c_AllBinaryPreloaderActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_76142b63055cf21a"))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_AllBinaryPreloaderActivator__sset_context(l_context.contents))
          ignore(jm_registerAsService_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AllBinaryPreloaderActivator__uget_logUtil(this.contents), jgetf_START(c_AllBinaryPreloaderActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_76142b63055cf21a"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AllBinaryPreloaderActivator__uget_logUtil(this.contents), jgetf_EXCEPTION(c_AllBinaryPreloaderActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_76142b63055cf21a")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_AllBinaryPreloaderActivator__m_registerAsService_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_properties = ref(0.0)
  let l_serviceRegistration = ref(0.0)
  let l_serviceReference = ref(0.0)
  try {
    l_properties := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_serviceRegistration := jm_registerService_3__hSOO__xString_CryptServiceFactory_ABHashtable(c_AllBinaryPreloaderActivator__sget_context(), c_AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this.contents), c_CryptServiceFactory__new_0(), l_properties.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_serviceReference := jm_getReference_0(l_serviceRegistration.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_serviceReference := jm_getServiceReference_1__hS(c_AllBinaryPreloaderActivator__sget_context(), c_AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_serviceReference.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_890dce213f6e9781")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext = (jp_this, jp_p_context) => {
  let this = ref(jp_this)
  let p_context = ref(jp_p_context)
  let l_context = ref(0.0)
  try {
    l_context := p_context.contents
    ignore(jm_putF_3__hSOS(c_AllBinaryPreloaderActivator__uget_logUtil(this.contents), jgetf_START(c_AllBinaryPreloaderActivator__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b907083bd5ad1fd2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d35bb8ca1897195c", [98, 117, 110, 100, 108, 101, 46, 97, 98, 99, 115, 46, 108, 111, 103, 105, 99, 46, 115, 121, 115, 116, 101, 109, 46, 108, 111, 97, 100, 101, 114, 46, 67, 114, 121, 112, 116, 83, 101, 114, 118, 105, 99, 101])
jr_deflit("jls_76142b63055cf21a", [115, 116, 97, 114, 116])
jr_deflit("jls_890dce213f6e9781", [78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101])
jr_deflit("jls_b907083bd5ad1fd2", [115, 116, 111, 112])

