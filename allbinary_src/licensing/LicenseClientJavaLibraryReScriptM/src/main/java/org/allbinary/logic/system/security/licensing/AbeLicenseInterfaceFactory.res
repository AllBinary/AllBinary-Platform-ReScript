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
// jpackage org.allbinary.logic.system.security.licensing
// jclass AbeLicenseInterfaceFactory extends Object
// jfield AbeLicenseInterfaceFactory logUtil commonStrings time check checkPeriod abeLicenseInterface
let c_AbeLicenseInterfaceFactory__sinit = ref(0.0)
let c_AbeLicenseInterfaceFactory__sv_SINGLETON = ref(0.0)
and c_AbeLicenseInterfaceFactory__sget_SINGLETON = () => {
    ignore(c_AbeLicenseInterfaceFactory__clinit())
    c_AbeLicenseInterfaceFactory__sv_SINGLETON.contents
}
and c_AbeLicenseInterfaceFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbeLicenseInterfaceFactory__clinit())
    c_AbeLicenseInterfaceFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_AbeLicenseInterfaceFactory__clinit = () => {
    if (c_AbeLicenseInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbeLicenseInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbeLicenseInterfaceFactory__sv_SINGLETON := c_AbeLicenseInterfaceFactory__new_0()
      0.0
    }
}
and c_AbeLicenseInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeLicenseInterfaceFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeLicenseInterfaceFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeLicenseInterfaceFactory__uset_time(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeLicenseInterfaceFactory__uset_check(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeLicenseInterfaceFactory__uset_checkPeriod(this.contents, 36000000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeLicenseInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_AbeLicenseInterfaceFactory__clinit())
    c_AbeLicenseInterfaceFactory__sget_SINGLETON()
}
and c_AbeLicenseInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbeLicenseInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeLicenseInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbeLicenseInterfaceFactory__clinit())
    this := jnew(jcid_AbeLicenseInterfaceFactory, jsize_AbeLicenseInterfaceFactory)
    ignore(c_AbeLicenseInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeLicenseInterfaceFactory__m_getLicenseInstance_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
    l_abeClientInformation := p_abeClientInformation.contents
    if (c_AbeLicenseInterfaceFactory__u_isTimeToGetKey_0(this.contents) != 0.0) {
      jm_get_1__hO__xAbeClientInformationInterface(this.contents, l_abeClientInformation.contents)
    } else {
      c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this.contents)
    }
}
and c_AbeLicenseInterfaceFactory__m_get_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_abeClientInformation) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let l_abeClientInformation = ref(0.0)
  let l_licenseClient = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    ignore(jm_putF_3__hSOS(c_AbeLicenseInterfaceFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_1b946084d98c4147")), this.contents, jgetf_GET(c_AbeLicenseInterfaceFactory__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this.contents, c_AbeNoLicense__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_licenseClient := c_AbeLicenseClient__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this.contents, jm_get_1__hO__xAbeClientInformationInterface(l_licenseClient.contents, l_abeClientInformation.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this.contents) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AbeLicenseInterfaceFactory__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_8daa2c84db1d8c69")), jm_getKey_1__hS(c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this.contents), jgetf_KEY(c_AbeClientInformationData__s_getInstance_0()))), this.contents, jgetf_GET(c_AbeLicenseInterfaceFactory__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this.contents)))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AbeLicenseInterfaceFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_1b946084d98c4147")), this.contents, jgetf_GET(c_AbeLicenseInterfaceFactory__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_IOException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AbeLicenseInterfaceFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_d1de4eaceeaeef4e")), this.contents, jgetf_GET(c_AbeLicenseInterfaceFactory__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_LicensingException__new_1(jr_str(jr_lit("jls_f6fdf495a1ea6eac")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AbeLicenseInterfaceFactory__uget_logUtil(this.contents), jr_str(jr_lit("jls_ee605c086e144a60")), this.contents, jgetf_GET(c_AbeLicenseInterfaceFactory__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_LicensingException__new_1(jr_concat(jr_str(jr_lit("jls_59bafbebad2e574d")), jr_classNameOf(this.contents)))))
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
and c_AbeLicenseInterfaceFactory__m_isTimeToGetKey_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_calendar = ref(0.0)
  let l_currentTime = ref(0.0)
  try {
    l_calendar := c_Calendar__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_currentTime := jm_getTimeInMillis_0(l_calendar.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (((((c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this.contents) == 0.0) || (c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this.contents) == c_AbeNoLicense__s_getInstance_0())) || (jnot(jm_hasKey_0(c_AbeLicenseInterfaceFactory__uget_abeLicenseInterface(this.contents))) != 0.0)) || (c_AbeLicenseInterfaceFactory__u_isCheck_0(this.contents) != 0.0)) || (jlsub(l_currentTime.contents, c_AbeLicenseInterfaceFactory__uget_checkPeriod(this.contents)) > c_AbeLicenseInterfaceFactory__uget_time(this.contents))) {
      ignore(c_AbeLicenseInterfaceFactory__uset_abeLicenseInterface(this.contents, 0.0))
      ignore(c_AbeLicenseInterfaceFactory__uset_time(this.contents, l_currentTime.contents))
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbeLicenseInterfaceFactory__m_setCheck_1__pZ = (jp_this, jp_p_check) => {
  let this = ref(jp_this)
  let p_check = ref(jp_p_check)
  let l_check = ref(0.0)
    l_check := p_check.contents
    ignore(c_AbeLicenseInterfaceFactory__uset_check(this.contents, l_check.contents))
    0.0
}
and c_AbeLicenseInterfaceFactory__m_isCheck_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbeLicenseInterfaceFactory__uget_check(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1b946084d98c4147", [71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 115])
jr_deflit("jls_8daa2c84db1d8c69", [68, 101, 102, 97, 117, 108, 116, 32, 75, 101, 121, 58, 32])
jr_deflit("jls_d1de4eaceeaeef4e", [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 73, 79, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_f6fdf495a1ea6eac", [76, 105, 99, 101, 110, 115, 101, 32, 83, 101, 114, 118, 101, 114, 32, 67, 111, 110, 110, 101, 99, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114])
jr_deflit("jls_ee605c086e144a60", [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101])
jr_deflit("jls_59bafbebad2e574d", [85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101, 58, 32])

