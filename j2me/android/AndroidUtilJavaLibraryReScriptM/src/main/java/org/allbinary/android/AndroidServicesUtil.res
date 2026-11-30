//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2019 AllBinary 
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
// jpackage org.allbinary.android
// jclass AndroidServicesUtil extends Object
// jfield AndroidServicesUtil logUtil resourceUtil SERVICE_LIMIT_MAX IS_SERVICE_RUNNING SERVICE_NOT_FOUND_RUNNING
let c_AndroidServicesUtil__sinit = ref(0.0)
let c_AndroidServicesUtil__sv_instance = ref(0.0)
and c_AndroidServicesUtil__sget_instance = () => {
    ignore(c_AndroidServicesUtil__clinit())
    c_AndroidServicesUtil__sv_instance.contents
}
and c_AndroidServicesUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidServicesUtil__clinit())
    c_AndroidServicesUtil__sv_instance := v.contents
    v.contents
}
and c_AndroidServicesUtil__clinit = () => {
    if (c_AndroidServicesUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidServicesUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AndroidServicesUtil__sv_instance := c_AndroidServicesUtil__new_0()
      0.0
    }
}
and c_AndroidServicesUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidServicesUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidServicesUtil__uset_resourceUtil(this.contents, c_ResourceUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidServicesUtil__uset_SERVICE_LIMIT_MAX(this.contents, 1000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidServicesUtil__uset_IS_SERVICE_RUNNING(this.contents, jr_str(jr_lit("jls_86065bf6c8faef57"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AndroidServicesUtil__uset_SERVICE_NOT_FOUND_RUNNING(this.contents, jr_str(jr_lit("jls_c7702150b674865c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidServicesUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AndroidServicesUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidServicesUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidServicesUtil__clinit())
    this := jnew(jcid_AndroidServicesUtil, jsize_AndroidServicesUtil)
    ignore(c_AndroidServicesUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidServicesUtil__s_getInstance_0 = () => {
    ignore(c_AndroidServicesUtil__clinit())
    c_AndroidServicesUtil__sget_instance()
}
and c_AndroidServicesUtil__m_isServiceRunning_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  let l_activityManager = ref(0.0)
  let l_runningServicesList = ref(0.0)
  let l_runningServiceInfo = ref(0.0)
  let l_serviceComponent = ref(0.0)
  let l_serviceName = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N77343 = ref(0.0)
  try {
    l_name := p_name.contents
    l_activityManager := jm_getSystemService_1__hU(jm_getContext_0(c_AndroidServicesUtil__uget_resourceUtil(this.contents)), c_Context__sget_ACTIVITY_SERVICE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_runningServicesList := jm_getRunningServices_1__hI(l_activityManager.contents, c_AndroidServicesUtil__uget_SERVICE_LIMIT_MAX(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_runningServiceInfo := 0.0
    l_serviceComponent := 0.0
    l_serviceName := 0.0
    l_size := jm_size_0(l_runningServicesList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N77343 := 1.0
    if !((jfirst_N77343.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N77343 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_runningServiceInfo := jm_get_1__hI(l_runningServicesList.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_serviceComponent := jgetf_service(l_runningServiceInfo.contents)
          l_serviceName := jm_toString_0(l_serviceComponent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_indexOf_1__hS(l_serviceName.contents, l_name.contents) >= 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N77343.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N77343 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_AndroidServicesUtil__uget_logUtil(this.contents), jr_concat(c_AndroidServicesUtil__uget_SERVICE_NOT_FOUND_RUNNING(this.contents), l_name.contents), this.contents, c_AndroidServicesUtil__uget_IS_SERVICE_RUNNING(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_86065bf6c8faef57", [105, 115, 83, 101, 114, 118, 105, 99, 101, 82, 117, 110, 110, 105, 110, 103])
jr_deflit("jls_c7702150b674865c", [83, 101, 114, 118, 105, 99, 101, 32, 110, 111, 116, 32, 102, 111, 117, 110, 100, 32, 82, 117, 110, 110, 105, 110, 103, 58, 32])

