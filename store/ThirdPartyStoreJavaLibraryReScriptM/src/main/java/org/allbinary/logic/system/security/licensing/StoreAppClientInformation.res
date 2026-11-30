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
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
let c_StoreAppClientInformation__sinit = ref(0.0)
and c_StoreAppClientInformation__clinit = () => {
    if (c_StoreAppClientInformation__sinit.contents != 0.0) {
      0.0
    } else {
      c_StoreAppClientInformation__sinit := 1.0
      ignore(c_AbeClientInformation__clinit())
      0.0
    }
}
and c_StoreAppClientInformation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StoreAppClientInformation__init_5 = (jp_this, jp_p_name, jp_p_version, jp_p_specialName, jp_p_shortName, jp_p_longArrayIdentifier) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_version = ref(jp_p_version)
  let p_specialName = ref(jp_p_specialName)
  let p_shortName = ref(jp_p_shortName)
  let p_longArrayIdentifier = ref(jp_p_longArrayIdentifier)
  let l_name = ref(0.0)
  let l_version = ref(0.0)
  let l_specialName = ref(0.0)
  let l_shortName = ref(0.0)
  let l_longArrayIdentifier = ref(0.0)
  try {
    l_name := p_name.contents
    l_version := p_version.contents
    l_specialName := p_specialName.contents
    l_shortName := p_shortName.contents
    l_longArrayIdentifier := p_longArrayIdentifier.contents
    ignore(c_AbeClientInformation__init_4(this.contents, l_name.contents, l_version.contents, l_specialName.contents, l_shortName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StoreAppClientInformation__initFields(this.contents))
    ignore(c_StoreAppClientInformation__uset_longArrayIdentifier(this.contents, l_longArrayIdentifier.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreAppClientInformation__new_5 = (jp_p_name, jp_p_version, jp_p_specialName, jp_p_shortName, jp_p_longArrayIdentifier) => {
  let p_name = ref(jp_p_name)
  let p_version = ref(jp_p_version)
  let p_specialName = ref(jp_p_specialName)
  let p_shortName = ref(jp_p_shortName)
  let p_longArrayIdentifier = ref(jp_p_longArrayIdentifier)
  let this = ref(0.0)
  try {
    ignore(c_StoreAppClientInformation__clinit())
    this := jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)
    ignore(c_StoreAppClientInformation__init_5(this.contents, p_name.contents, p_version.contents, p_specialName.contents, p_shortName.contents, p_longArrayIdentifier.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StoreAppClientInformation__m_getLongArrayIdentifier_0 = (jp_this) => {
  let this = ref(jp_this)
    c_StoreAppClientInformation__uget_longArrayIdentifier(this.contents)
}

