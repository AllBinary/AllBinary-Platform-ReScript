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
// jpackage org.allbinary.thirdparty.store
// jclass NoThirdPartyStore extends ThirdPartyStore
let c_NoThirdPartyStore__sinit = ref(0.0)
and c_NoThirdPartyStore__clinit = () => {
    if (c_NoThirdPartyStore__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoThirdPartyStore__sinit := 1.0
      ignore(c_ThirdPartyStore__clinit())
      0.0
    }
}
and c_NoThirdPartyStore__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoThirdPartyStore__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThirdPartyStore__init_1(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoThirdPartyStore__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoThirdPartyStore__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoThirdPartyStore__clinit())
    this := jnew(jcid_NoThirdPartyStore, jsize_NoThirdPartyStore)
    ignore(c_NoThirdPartyStore__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_clientInformationInterface) => {
  let this = ref(jp_this)
  let p_clientInformationInterface = ref(jp_p_clientInformationInterface)
  let l_clientInformationInterface = ref(0.0)
  try {
    l_clientInformationInterface := p_clientInformationInterface.contents
    ignore(jm_setAuthorized_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

