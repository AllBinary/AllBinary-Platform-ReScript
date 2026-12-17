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
// jpackage org.allbinary.osgi.service
// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
let c_InputAutomationServiceConsumer__sinit = ref(0.0)
and c_InputAutomationServiceConsumer__clinit = () => {
    if (c_InputAutomationServiceConsumer__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationServiceConsumer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_InputAutomationServiceConsumer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationServiceConsumer__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationServiceConsumer__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationServiceConsumer__uset_osgiServiceUtil(this.contents, c_OSGIServiceUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationServiceConsumer__init_3 = (jp_this, jp_p_registryName, jp_p_bundleContext, jp_p_osgiServiceVisitorInterface) => {
  let this = ref(jp_this)
  let p_registryName = ref(jp_p_registryName)
  let p_bundleContext = ref(jp_p_bundleContext)
  let p_osgiServiceVisitorInterface = ref(jp_p_osgiServiceVisitorInterface)
  let l_registryName = ref(0.0)
  let l_bundleContext = ref(0.0)
  let l_osgiServiceVisitorInterface = ref(0.0)
  try {
    l_registryName := p_registryName.contents
    l_bundleContext := p_bundleContext.contents
    l_osgiServiceVisitorInterface := p_osgiServiceVisitorInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationServiceConsumer__initFields(this.contents))
    ignore(jm_setRegistryName_1__hS(this.contents, l_registryName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBundleContext_1__hO__xBundleContext(this.contents, l_bundleContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface(this.contents, l_osgiServiceVisitorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationServiceConsumer__new_3 = (jp_p_registryName, jp_p_bundleContext, jp_p_osgiServiceVisitorInterface) => {
  let p_registryName = ref(jp_p_registryName)
  let p_bundleContext = ref(jp_p_bundleContext)
  let p_osgiServiceVisitorInterface = ref(jp_p_osgiServiceVisitorInterface)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationServiceConsumer__clinit())
    this := jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer)
    ignore(c_InputAutomationServiceConsumer__init_3(this.contents, p_registryName.contents, p_bundleContext.contents, p_osgiServiceVisitorInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationServiceConsumer__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_osgiServiceInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68744 = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_InputAutomationServiceConsumer__uget_logUtil(this.contents), jgetf_START(c_InputAutomationServiceConsumer__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_InputAutomationServiceConsumer__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := jm_getServicesObjectVector_2__hOA(c_InputAutomationServiceConsumer__uget_osgiServiceUtil(this.contents), jm_getBundleContext_0(this.contents), jm_getServiceReferences_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_InputAutomationServiceConsumer__uget_logUtil(this.contents), jr_concat(jr_concat(jr_str(jr_lit("jls_75b7af2917501cea")), jr_strOfLong(jm_size_0(l_vector.contents))), jr_str(jr_lit("jls_876138526c8da383"))), this.contents, jgetf_PROCESS(c_InputAutomationServiceConsumer__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_osgiServiceInterface := 0.0
    l_index := 0.0
    jfirst_N68744 := 1.0
    if !((jfirst_N68744.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68744 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_osgiServiceInterface := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_visit_1__hO__xOSGIServiceInterface(c_InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this.contents), l_osgiServiceInterface.contents)) != 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_b5ddcdf170d00a98")), jr_strOf(l_osgiServiceInterface.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N68744.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68744 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationServiceConsumer__m_getServiceReferences_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getServiceReferences_2__hON(jm_getBundleContext_0(this.contents), jm_getRegistryName_0(this.contents), 0.0)
}
and c_InputAutomationServiceConsumer__m_getBundleContext_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationServiceConsumer__uget_bundleContext(this.contents)
}
and c_InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext = (jp_this, jp_p_aBundleContext) => {
  let this = ref(jp_this)
  let p_aBundleContext = ref(jp_p_aBundleContext)
  let l_aBundleContext = ref(0.0)
    l_aBundleContext := p_aBundleContext.contents
    ignore(c_InputAutomationServiceConsumer__uset_bundleContext(this.contents, l_aBundleContext.contents))
    0.0
}
and c_InputAutomationServiceConsumer__m_getRegistryName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationServiceConsumer__uget_registryName(this.contents)
}
and c_InputAutomationServiceConsumer__m_setRegistryName_1__pS = (jp_this, jp_p_registryName) => {
  let this = ref(jp_this)
  let p_registryName = ref(jp_p_registryName)
  let l_registryName = ref(0.0)
    l_registryName := p_registryName.contents
    ignore(c_InputAutomationServiceConsumer__uset_registryName(this.contents, l_registryName.contents))
    0.0
}
and c_InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this.contents)
}
and c_InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface = (jp_this, jp_p_osgiServiceVisitorInterface) => {
  let this = ref(jp_this)
  let p_osgiServiceVisitorInterface = ref(jp_p_osgiServiceVisitorInterface)
  let l_osgiServiceVisitorInterface = ref(0.0)
    l_osgiServiceVisitorInterface := p_osgiServiceVisitorInterface.contents
    ignore(c_InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this.contents, l_osgiServiceVisitorInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_75b7af2917501cea", [80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32])
jr_deflit("jls_876138526c8da383", [32, 83, 101, 114, 118, 105, 99, 101, 115])
jr_deflit("jls_b5ddcdf170d00a98", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 112, 114, 111, 99, 101, 115, 115, 32, 115, 101, 114, 118, 105, 99, 101, 58, 32])

