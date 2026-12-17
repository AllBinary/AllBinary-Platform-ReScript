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
// jpackage org.allbinary.logic.communication.smtp.configuration.user.event
// jclass UserEmailEventListenerFactory extends Object
let c_UserEmailEventListenerFactory__sinit = ref(0.0)
and c_UserEmailEventListenerFactory__clinit = () => {
    if (c_UserEmailEventListenerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserEmailEventListenerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_UserEmailEventListenerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserEmailEventListenerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserEmailEventListenerFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventListenerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserEmailEventListenerFactory__clinit())
    this := jnew(jcid_UserEmailEventListenerFactory, jsize_UserEmailEventListenerFactory)
    ignore(c_UserEmailEventListenerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserEmailEventListenerFactory__s_getInstance_3__pOOO = (jp_p_abeClientInformation, jp_p_userEmailEventConfigurationInterface, jp_p_userInterface) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_userEmailEventConfigurationInterface = ref(jp_p_userEmailEventConfigurationInterface)
  let p_userInterface = ref(jp_p_userInterface)
  let l_abeClientInformation = ref(0.0)
  let l_userEmailEventConfigurationInterface = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_params = ref(0.0)
  let l_classes = ref(0.0)
  try {
    ignore(c_UserEmailEventListenerFactory__clinit())
    l_abeClientInformation := p_abeClientInformation.contents
    l_userEmailEventConfigurationInterface := p_userEmailEventConfigurationInterface.contents
    l_userInterface := p_userInterface.contents
    l_params := jr_newArray(1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_classes := jr_newArray(1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_classes.contents, 0.0, jr_str(jr_lit("jls_9cbec3dfeb9130fe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_params.contents, 0.0, l_userInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getInstance_4__hOSAA__xAbeClientInformationInterface_String_ClassA_AnyA(c_AbeFactory__s_getInstance_0(), l_abeClientInformation.contents, jm_getEventListenerClassPath_0(l_userEmailEventConfigurationInterface.contents), l_classes.contents, l_params.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9cbec3dfeb9130fe", [85, 115, 101, 114, 73, 110, 116, 101, 114, 102, 97, 99, 101])

