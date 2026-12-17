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
// jpackage org.allbinary.business.init
// jclass LicenseInitInfoUtil extends Object
// jfield LicenseInitInfoUtil INITFILENAME ABOUT PRIVACY_POLICY OFFICIAL_ALLBINARY_SERVICES_SERVER
let c_LicenseInitInfoUtil__sinit = ref(0.0)
let c_LicenseInitInfoUtil__sv_instance = ref(0.0)
and c_LicenseInitInfoUtil__sget_instance = () => {
    ignore(c_LicenseInitInfoUtil__clinit())
    c_LicenseInitInfoUtil__sv_instance.contents
}
and c_LicenseInitInfoUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LicenseInitInfoUtil__clinit())
    c_LicenseInitInfoUtil__sv_instance := v.contents
    v.contents
}
and c_LicenseInitInfoUtil__clinit = () => {
    if (c_LicenseInitInfoUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseInitInfoUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LicenseInitInfoUtil__sv_instance := c_LicenseInitInfoUtil__new_0()
      0.0
    }
}
and c_LicenseInitInfoUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LicenseInitInfoUtil__uset_INITFILENAME(this.contents, jr_str(jr_lit("jls_3b95509bd048e3c6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfoUtil__uset_ABOUT(this.contents, jr_str(jr_lit("jls_5a0e5f9d8f84a8b8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfoUtil__uset_PRIVACY_POLICY(this.contents, jr_str(jr_lit("jls_bc33e99a05de7855"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfoUtil__uset_OFFICIAL_ALLBINARY_SERVICES_SERVER(this.contents, jr_str(jr_lit("jls_c18c00fe40331623"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfoUtil__s_getInstance_0 = () => {
    ignore(c_LicenseInitInfoUtil__clinit())
    c_LicenseInitInfoUtil__sget_instance()
}
and c_LicenseInitInfoUtil__m_setFilePath_1__pS = (jp_this, jp_p_filePath) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let l_filePath = ref(0.0)
    l_filePath := p_filePath.contents
    0.0
}
and c_LicenseInitInfoUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseInitInfoUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfoUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseInitInfoUtil__clinit())
    this := jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    ignore(c_LicenseInitInfoUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseInitInfoUtil__m_write_1__pO__xLicenseInitInfo = (jp_this, jp_p_initData) => {
  let this = ref(jp_this)
  let p_initData = ref(jp_p_initData)
  let l_initData = ref(0.0)
    l_initData := p_initData.contents
    0.0
}
and c_LicenseInitInfoUtil__m_read_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_readAgain_1__hI(this.contents, 0.0)
}
and c_LicenseInitInfoUtil__m_readAgain_1__pI = (jp_this, jp_p_initializeCounter) => {
  let this = ref(jp_this)
  let p_initializeCounter = ref(jp_p_initializeCounter)
  let l_initializeCounter = ref(0.0)
  let l_licenseInitInfo = ref(0.0)
  try {
    l_initializeCounter := p_initializeCounter.contents
    l_licenseInitInfo := c_LicenseInitInfo__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clearServers_0(l_licenseInitInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addServer_1__hS(l_licenseInitInfo.contents, c_LicenseInitInfoUtil__uget_OFFICIAL_ALLBINARY_SERVICES_SERVER(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_licenseInitInfo.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3b95509bd048e3c6", [108, 105, 99, 101, 110, 115, 101, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116])
jr_deflit("jls_5a0e5f9d8f84a8b8", [97, 98, 111, 117, 116])
jr_deflit("jls_bc33e99a05de7855", [112, 114, 105, 118, 97, 99, 121, 95, 112, 111, 108, 105, 99, 121])
jr_deflit("jls_c18c00fe40331623", [104, 116, 116, 112, 115, 58, 47, 47, 115, 101, 114, 118, 105, 99, 101, 115, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 99, 111, 109, 47, 76, 105, 99, 83, 101, 114, 118, 47, 115, 101, 114, 118, 101, 114, 115, 115, 108, 46, 112, 104, 112])

