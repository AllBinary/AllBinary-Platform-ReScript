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
// jpackage org.allbinary
// jclass AllBinaryAndroidGameInitializationUtil extends Object
let c_AllBinaryAndroidGameInitializationUtil__sinit = ref(0.0)
and c_AllBinaryAndroidGameInitializationUtil__clinit = () => {
    if (c_AllBinaryAndroidGameInitializationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryAndroidGameInitializationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AllBinaryAndroidGameInitializationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryAndroidGameInitializationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryAndroidGameInitializationUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAndroidGameInitializationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryAndroidGameInitializationUtil__clinit())
    this := jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
    ignore(c_AllBinaryAndroidGameInitializationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryAndroidGameInitializationUtil__s_init_0 = () => {
  let l_resourceUtil = ref(0.0)
  let l_androidResources = ref(0.0)
  let l_licenseInitInfoUtil = ref(0.0)
  try {
    ignore(c_AllBinaryAndroidGameInitializationUtil__clinit())
    l_resourceUtil := c_ResourceUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_androidResources := c_AndroidResources__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_licenseInitInfoUtil := c_LicenseInitInfoUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addResource_2__hSU(l_resourceUtil.contents, jgetf_INITFILENAME(l_licenseInitInfoUtil.contents), c_Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addResource_2__hSU(l_resourceUtil.contents, jgetf_FILE_NAME(c_PartnerIdentifierFileUtil__s_getInstance_0()), c_Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addResource_2__hSU(l_resourceUtil.contents, jgetf_ABOUT(l_licenseInitInfoUtil.contents), c_Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

