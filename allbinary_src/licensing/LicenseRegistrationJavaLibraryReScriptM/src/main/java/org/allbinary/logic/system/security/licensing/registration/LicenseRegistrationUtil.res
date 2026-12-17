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
// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass LicenseRegistrationUtil extends Object
let c_LicenseRegistrationUtil__sinit = ref(0.0)
and c_LicenseRegistrationUtil__clinit = () => {
    if (c_LicenseRegistrationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LicenseRegistrationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LicenseRegistrationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LicenseRegistrationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LicenseRegistrationUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseRegistrationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LicenseRegistrationUtil__clinit())
    this := jnew(jcid_LicenseRegistrationUtil, jsize_LicenseRegistrationUtil)
    ignore(c_LicenseRegistrationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LicenseRegistrationUtil__s_process_2__pOS = (jp_p_abeClientInformation, jp_p_registrationId) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_registrationId = ref(jp_p_registrationId)
  let l_abeClientInformation = ref(0.0)
  let l_registrationId = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_registrationConfiguration = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_e = ref(0.0)
  try {
    ignore(c_LicenseRegistrationUtil__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_registrationId := p_registrationId.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_PreLogUtil__s_put_3__hSSS(jr_concat(jgetf_START_LABEL(c_CommonLabels__s_getInstance_0()), jr_str(jr_lit("jls_4c8900de71094a83"))), jr_str(jr_lit("jls_31922b87a251634e")), jgetf_PROCESS(l_commonStrings.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_registrationConfiguration := c_RegistrationConfiguration__s_getInstance_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setRegistrationCode_1__hS(l_registrationConfiguration.contents, l_registrationId.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_write_0(l_registrationConfiguration.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_hashtable := jm_toHashtable_0(l_abeClientInformation.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashtable.contents, jgetf_NAME(c_RegistrationConfiguration__s_getInstance_0()), l_registrationId.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hSS(l_hashtable.contents, jr_str(jr_lit("jls_0cf14db6992833a6")), jm_get_0(c_SpecialMessageUtil__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_get_1__hO__xABHashtable(c_XmlRpcRemoteLicenseRegistrationClient__new_1(l_abeClientInformation.contents), l_hashtable.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_commonStrings := c_CommonStrings__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(c_PreLogUtil__s_putOE_4__hSSSU(jr_str(jr_lit("jls_ecf4c86f44215bef")), jr_str(jr_lit("jls_31922b87a251634e")), jr_str(jr_lit("jls_4c8900de71094a83")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4c8900de71094a83", [76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110])
jr_deflit("jls_31922b87a251634e", [76, 105, 99, 101, 110, 115, 101, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 85, 116, 105, 108])
jr_deflit("jls_0cf14db6992833a6", [109, 101, 115, 115, 97, 103, 101])
jr_deflit("jls_ecf4c86f44215bef", [76, 105, 99, 101, 110, 115, 101, 32, 82, 101, 103, 105, 115, 116, 114, 97, 116, 105, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110])

