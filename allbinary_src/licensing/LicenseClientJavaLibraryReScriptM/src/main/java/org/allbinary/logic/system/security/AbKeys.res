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
// jpackage org.allbinary.logic.system.security
// jclass AbKeys extends Object
// jfield AbKeys logUtil
let c_AbKeys__sinit = ref(0.0)
let c_AbKeys__sv_instance = ref(0.0)
and c_AbKeys__sget_instance = () => {
    ignore(c_AbKeys__clinit())
    c_AbKeys__sv_instance.contents
}
and c_AbKeys__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbKeys__clinit())
    c_AbKeys__sv_instance := v.contents
    v.contents
}
and c_AbKeys__clinit = () => {
    if (c_AbKeys__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbKeys__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbKeys__sv_instance := c_AbKeys__new_0()
      0.0
    }
}
and c_AbKeys__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbKeys__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbKeys__s_getInstance_0 = () => {
    ignore(c_AbKeys__clinit())
    c_AbKeys__sget_instance()
}
and c_AbKeys__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbKeys__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbKeys__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbKeys__clinit())
    this := jnew(jcid_AbKeys, jsize_AbKeys)
    ignore(c_AbKeys__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbKeys__m_getKey_2__pOS__xAbeClientInformationInterface_String = (jp_this, jp_p_abeClientInformation, jp_p_keyName) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_keyName = ref(jp_p_keyName)
  let l_abeClientInformation = ref(0.0)
  let l_keyName = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_keyName := p_keyName.contents
    ignore(jm_putF_3__hSOS(c_AbKeys__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c8510090e47d761a")), l_keyName.contents), this.contents, jr_str(jr_lit("jls_22c95e1dbe3c4274"))))
    try {
      while !((jexc.contents != 0.0)) {
          if ((((jm_compareTo_1__hS(l_keyName.contents, jr_str(jr_lit("jls_a404d7356eec8c9b"))) == 0.0) || (jm_compareTo_1__hS(l_keyName.contents, jr_str(jr_lit("jls_5dacd3db68402318"))) == 0.0)) || (jm_compareTo_1__hS(l_keyName.contents, jr_str(jr_lit("jls_3d0979f1b942dfa0"))) == 0.0)) || (jm_compareTo_1__hS(l_keyName.contents, jr_str(jr_lit("jls_fb3fc766ae3f89f2"))) == 0.0)) {
            throw(JReturn(jr_str(jr_lit("jls_9bf0386ba0bcc269"))))
          }
          throw(JReturn(jm_getKey_1__hS(jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(c_AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation.contents), l_keyName.contents)))
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_AbKeys__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_c8510090e47d761a")), l_keyName.contents), this.contents, jr_str(jr_lit("jls_22c95e1dbe3c4274"))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_AbKeys__uget_logUtil(this.contents), jr_str(jr_lit("jls_ee605c086e144a60")), this.contents, jr_str(jr_lit("jls_b97f07d0f90c6f0b")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_LicensingException__new_1(jr_str(jr_lit("jls_342c0dbc84443f94")))))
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
jr_deflit("jls_c8510090e47d761a", [71, 101, 116, 116, 105, 110, 103, 32, 75, 101, 121, 58, 32])
jr_deflit("jls_22c95e1dbe3c4274", [103, 101, 116, 75, 101, 121])
jr_deflit("jls_a404d7356eec8c9b", [68, 105, 114, 101, 99, 116, 88, 32, 56])
jr_deflit("jls_5dacd3db68402318", [68, 105, 114, 101, 99, 116, 88])
jr_deflit("jls_3d0979f1b942dfa0", [76, 111, 119, 32, 76, 101, 118, 101, 108])
jr_deflit("jls_fb3fc766ae3f89f2", [83, 121, 115, 116, 101, 109, 32, 68, 114, 105, 118, 101, 114, 115])
jr_deflit("jls_9bf0386ba0bcc269", [84, 101, 109, 112, 32, 70, 111, 114, 32, 73, 110, 112, 117, 116, 32, 76, 105, 98, 114, 97, 114, 121])
jr_deflit("jls_ee605c086e144a60", [76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 70, 97, 105, 108, 117, 114, 101])
jr_deflit("jls_b97f07d0f90c6f0b", [103, 101, 116, 75, 101, 121, 40, 41])
jr_deflit("jls_342c0dbc84443f94", [85, 110, 107, 110, 111, 119, 110, 32, 76, 105, 99, 101, 110, 115, 101, 32, 70, 97, 105, 108, 117, 114, 101])

