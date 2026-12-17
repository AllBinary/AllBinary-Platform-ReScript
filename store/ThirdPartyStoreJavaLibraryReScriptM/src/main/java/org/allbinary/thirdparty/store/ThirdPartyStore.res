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
// jclass ThirdPartyStore extends Object
// jfield ThirdPartyStore authorized name
let c_ThirdPartyStore__sinit = ref(0.0)
and c_ThirdPartyStore__clinit = () => {
    if (c_ThirdPartyStore__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThirdPartyStore__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ThirdPartyStore__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThirdPartyStore__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThirdPartyStore__initFields(this.contents))
    ignore(c_ThirdPartyStore__uset_name(this.contents, l_name.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThirdPartyStore__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_ThirdPartyStore__clinit())
    this := jnew(jcid_ThirdPartyStore, jsize_ThirdPartyStore)
    ignore(c_ThirdPartyStore__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThirdPartyStore__m_authorize_1__pO__xAbeClientInformationInterface = (jp_this, jp_p_clientInformationInterface) => {
  let this = ref(jp_this)
  let p_clientInformationInterface = ref(jp_p_clientInformationInterface)
  let l_clientInformationInterface = ref(0.0)
    l_clientInformationInterface := p_clientInformationInterface.contents
    0.0
}
and c_ThirdPartyStore__m_isAuthorized_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ThirdPartyStore__uget_authorized(this.contents)
}
and c_ThirdPartyStore__m_setAuthorized_1__pZ = (jp_this, jp_p_authorized) => {
  let this = ref(jp_this)
  let p_authorized = ref(jp_p_authorized)
  let l_authorized = ref(0.0)
    l_authorized := p_authorized.contents
    ignore(c_ThirdPartyStore__uset_authorized(this.contents, l_authorized.contents))
    0.0
}
and c_ThirdPartyStore__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ThirdPartyStore__uget_name(this.contents)
}

