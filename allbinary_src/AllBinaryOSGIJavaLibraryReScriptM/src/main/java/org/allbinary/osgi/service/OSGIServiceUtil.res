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
// jclass OSGIServiceUtil extends Object
// jfield OSGIServiceUtil logUtil
let c_OSGIServiceUtil__sinit = ref(0.0)
let c_OSGIServiceUtil__sv_instance = ref(0.0)
and c_OSGIServiceUtil__sget_instance = () => {
    ignore(c_OSGIServiceUtil__clinit())
    c_OSGIServiceUtil__sv_instance.contents
}
and c_OSGIServiceUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OSGIServiceUtil__clinit())
    c_OSGIServiceUtil__sv_instance := v.contents
    v.contents
}
and c_OSGIServiceUtil__clinit = () => {
    if (c_OSGIServiceUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_OSGIServiceUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_OSGIServiceUtil__sv_instance := c_OSGIServiceUtil__new_0()
      0.0
    }
}
and c_OSGIServiceUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OSGIServiceUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OSGIServiceUtil__s_getInstance_0 = () => {
    ignore(c_OSGIServiceUtil__clinit())
    c_OSGIServiceUtil__sget_instance()
}
and c_OSGIServiceUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OSGIServiceUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OSGIServiceUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OSGIServiceUtil__clinit())
    this := jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil)
    ignore(c_OSGIServiceUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA = (jp_this, jp_p_bundleContext, jp_p_serviceReferences) => {
  let this = ref(jp_this)
  let p_bundleContext = ref(jp_p_bundleContext)
  let p_serviceReferences = ref(jp_p_serviceReferences)
  let l_bundleContext = ref(0.0)
  let l_serviceReferences = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68816 = ref(0.0)
  let l_serviceReference = ref(0.0)
  let l_osgiServiceInterface = ref(0.0)
  try {
    l_bundleContext := p_bundleContext.contents
    l_serviceReferences := p_serviceReferences.contents
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_serviceReferences.contents != 0.0) {
      l_size := jr_alen(l_serviceReferences.contents)
      ignore(jm_putF_3__hSOS(c_OSGIServiceUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_17db914505f70d5e")), jr_strOfLong(l_size.contents)), this.contents, jr_str(jr_lit("jls_dc06652e49c3b5af"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N68816 := 1.0
      if !((jfirst_N68816.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N68816 := 0.0
      try {
        while !(!((l_index.contents < l_size.contents))) {
            l_serviceReference := jr_aget(l_serviceReferences.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_serviceReference.contents != 0.0) {
              l_osgiServiceInterface := jm_getService_1__hO__xServiceReference(l_bundleContext.contents, l_serviceReference.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              if (l_osgiServiceInterface.contents == 0.0) {
                ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_61cd190dd7a9d502")))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              ignore(jm_add_1__hO__xOSGIServiceInterface(l_vector.contents, l_osgiServiceInterface.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N68816.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N68816 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_vector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_17db914505f70d5e", [83, 101, 114, 118, 105, 99, 101, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101, 115, 58, 32])
jr_deflit("jls_dc06652e49c3b5af", [103, 101, 116, 83, 101, 114, 118, 105, 99, 101, 115, 79, 98, 106, 101, 99, 116, 86, 101, 99, 116, 111, 114])
jr_deflit("jls_61cd190dd7a9d502", [78, 111, 32, 83, 101, 114, 118, 105, 99, 101, 32, 70, 111, 114, 32, 82, 101, 102, 101, 114, 101, 110, 99, 101])

