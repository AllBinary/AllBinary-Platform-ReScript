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
// jpackage org.allbinary.osgi
// jclass OSGIActivatorUtil extends Object
let c_OSGIActivatorUtil__sinit = ref(0.0)
and c_OSGIActivatorUtil__clinit = () => {
    if (c_OSGIActivatorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OSGIActivatorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OSGIActivatorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OSGIActivatorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OSGIActivatorUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OSGIActivatorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OSGIActivatorUtil__clinit())
    this := jnew(jcid_OSGIActivatorUtil, jsize_OSGIActivatorUtil)
    ignore(c_OSGIActivatorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OSGIActivatorUtil__s_registerAsService_3__pOOS = (jp_p_bundleContext, jp_p_anyType, jp_p_serviceName) => {
  let p_bundleContext = ref(jp_p_bundleContext)
  let p_anyType = ref(jp_p_anyType)
  let p_serviceName = ref(jp_p_serviceName)
  let l_bundleContext = ref(0.0)
  let l_anyType = ref(0.0)
  let l_serviceName = ref(0.0)
  try {
    ignore(c_OSGIActivatorUtil__clinit())
    l_bundleContext := p_bundleContext.contents
    l_anyType := p_anyType.contents
    l_serviceName := p_serviceName.contents
    ignore(c_OSGIActivatorUtil__s_registerAsService_4__hOOSU(l_bundleContext.contents, l_anyType.contents, l_serviceName.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OSGIActivatorUtil__s_registerAsService_4__pOOSO = (jp_p_bundleContext, jp_p_anyType, jp_p_serviceName, jp_p_properties) => {
  let p_bundleContext = ref(jp_p_bundleContext)
  let p_anyType = ref(jp_p_anyType)
  let p_serviceName = ref(jp_p_serviceName)
  let p_properties = ref(jp_p_properties)
  let l_bundleContext = ref(0.0)
  let l_anyType = ref(0.0)
  let l_serviceName = ref(0.0)
  let l_properties = ref(0.0)
  let l_serviceRegistration = ref(0.0)
  let l_serviceReference = ref(0.0)
  try {
    ignore(c_OSGIActivatorUtil__clinit())
    l_bundleContext := p_bundleContext.contents
    l_anyType := p_anyType.contents
    l_serviceName := p_serviceName.contents
    l_properties := p_properties.contents
    l_serviceRegistration := jm_registerService_3__hSOO__xString_Any_ABHashtable(l_bundleContext.contents, l_serviceName.contents, l_anyType.contents, l_properties.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_serviceReference := jm_getReference_0(l_serviceRegistration.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_serviceReference := jm_getServiceReference_1__hS(l_bundleContext.contents, l_serviceName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_serviceReference.contents == jgetf_NULL_SERVICE_REFERENCE(c_NullServiceReferenceFactory__s_getInstance_0())) {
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_890dce213f6e9781", [78, 111, 32, 83, 117, 99, 104, 32, 83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101])

