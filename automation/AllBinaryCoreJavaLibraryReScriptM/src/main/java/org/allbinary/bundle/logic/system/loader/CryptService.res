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
// jpackage org.allbinary.bundle.logic.system.loader
// jclass CryptService extends Object
// jfield CryptService logUtil commonStrings abCryptUtil
let c_CryptService__sinit = ref(0.0)
and c_CryptService__clinit = () => {
    if (c_CryptService__sinit.contents != 0.0) {
      0.0
    } else {
      c_CryptService__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CryptService__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CryptService__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CryptService__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CryptService__uset_abCryptUtil(this.contents, c_AbCryptUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CryptService__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CryptService__initFields(this.contents))
    ignore(jm_init_2__hUS(c_Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this.contents)), jr_str(jr_lit("jls_75cee90185b1b7ee"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_CryptService__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f8feddfcb7af80ec")), c_URLGLOBALS__s_getWebappPath_0()), this.contents, jgetf_CONSTRUCTOR(c_CryptService__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CryptService__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CryptService__clinit())
    this := jnew(jcid_CryptService, jsize_CryptService)
    ignore(c_CryptService__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CryptService__m_getDecryptedInputStream_3__pOSO__xAbeClientInformationInterface_String_InputStream = (jp_this, jp_p_abeClientInformation, jp_p_name, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_name = ref(jp_p_name)
  let p_inputStream = ref(jp_p_inputStream)
  let l_abeClientInformation = ref(0.0)
  let l_name = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_key = ref(0.0)
  let l_decrypted = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_name := p_name.contents
    l_inputStream := p_inputStream.contents
    l_key := jm_getKey_2__hOS__xAbeClientInformationInterface_String(c_AbKeys__s_getInstance_0(), l_abeClientInformation.contents, l_name.contents)
    try {
      while !((jexc.contents != 0.0)) {
          l_decrypted := jm_decrypt_2__hOS__xInputStream_String(c_CryptService__uget_abCryptUtil(this.contents), l_inputStream.contents, l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(c_ByteArrayInputStream__new_1(l_decrypted.contents)))
          throw(JBreak)
        l_key := jm_getKey_2__hOS__xAbeClientInformationInterface_String(c_AbKeys__s_getInstance_0(), l_abeClientInformation.contents, l_name.contents)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this.contents, l_abeClientInformation.contents, l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_showLicenseDialog_2__hOU__xAbeClientInformationInterface_Exception(this.contents, l_abeClientInformation.contents, l_e.contents))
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
and c_CryptService__m_showLicenseDialog_2__pOO__xAbeClientInformationInterface_Exception = (jp_this, jp_p_abeClientInformation, jp_p_e) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_e = ref(jp_p_e)
  let l_abeClientInformation = ref(0.0)
  let l_e = ref(0.0)
  let l_basicTextJDialog = ref(0.0)
  let l_abeLicenseInterface = ref(0.0)
  let l_e2 = ref(0.0)
  let l_e3 = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_e := p_e.contents
    ignore(jm_put_4__hSOSO(c_CryptService__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CryptService__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_CryptService__uget_commonStrings(this.contents)), l_e.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_basicTextJDialog := c_BasicTextJDialog__new_1(jm_getMessage_0(l_e.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_abeLicenseInterface := jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(c_AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation.contents)
          try {
            while !((jexc.contents != 0.0)) {
                if (l_abeLicenseInterface.contents != c_AbeNoLicense__s_getInstance_0()) {
                  if (jm_isValid_0(l_abeLicenseInterface.contents) != 0.0) {
                    ignore(jm_setText_1__hS(l_basicTextJDialog.contents, jr_str(jr_lit("jls_e5701a0172f9eb75"))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                }
                throw(JBreak)
              l_abeLicenseInterface := jm_getLicenseInstance_1__hO__xAbeClientInformationInterface(c_AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_LicensingException)) != 0.0)) {
            l_e2 := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_CryptService__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CryptService__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_CryptService__uget_commonStrings(this.contents)), l_e2.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addCloseListener_1__hO__xExitCloseListener(l_basicTextJDialog.contents, c_ExitCloseListener__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setVisible_1__hZ(l_basicTextJDialog.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_put_4__hSOSO(c_CryptService__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CryptService__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_CryptService__uget_commonStrings(this.contents)), l_e.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e3 := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_CryptService__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CryptService__uget_commonStrings(this.contents)), this.contents, jgetf_INIT(c_CryptService__uget_commonStrings(this.contents)), l_e3.contents))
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
jr_deflit("jls_75cee90185b1b7ee", [46, 47])
jr_deflit("jls_f8feddfcb7af80ec", [83, 101, 116, 32, 71, 108, 111, 98, 97, 108, 115, 58, 32])
jr_deflit("jls_e5701a0172f9eb75", [83, 117, 98, 115, 99, 114, 105, 112, 116, 105, 111, 110, 32, 73, 110, 118, 97, 108, 105, 100])

