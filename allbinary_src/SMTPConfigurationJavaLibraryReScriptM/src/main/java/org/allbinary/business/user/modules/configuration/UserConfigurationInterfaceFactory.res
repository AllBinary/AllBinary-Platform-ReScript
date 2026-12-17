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
// jpackage org.allbinary.business.user.modules.configuration
// jclass UserConfigurationInterfaceFactory extends Object
let c_UserConfigurationInterfaceFactory__sinit = ref(0.0)
let c_UserConfigurationInterfaceFactory__sv_configurationName = ref(0.0)
and c_UserConfigurationInterfaceFactory__sget_configurationName = () => {
    ignore(c_UserConfigurationInterfaceFactory__clinit())
    c_UserConfigurationInterfaceFactory__sv_configurationName.contents
}
and c_UserConfigurationInterfaceFactory__sset_configurationName = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UserConfigurationInterfaceFactory__clinit())
    c_UserConfigurationInterfaceFactory__sv_configurationName := v.contents
    v.contents
}
and c_UserConfigurationInterfaceFactory__clinit = () => {
    if (c_UserConfigurationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_UserConfigurationInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_UserConfigurationInterfaceFactory__sv_configurationName := jr_str(jr_lit("jls_ac6a2e84e37f6ead"))
      0.0
    }
}
and c_UserConfigurationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_UserConfigurationInterfaceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UserConfigurationInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationInterfaceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UserConfigurationInterfaceFactory__clinit())
    this := jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory)
    ignore(c_UserConfigurationInterfaceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument = (jp_p_document) => {
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_configurationNode = ref(0.0)
  try {
    ignore(c_UserConfigurationInterfaceFactory__clinit())
    l_document := p_document.contents
    l_configurationNode := c_DomSearchHelper__s_getNode_2__hSU(c_UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getUserConfigurationInterface_0(c_UserConfigurationView__new_1(l_configurationNode.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole = (jp_p_userRole) => {
  let p_userRole = ref(jp_p_userRole)
  let l_userRole = ref(0.0)
  let l_abPath = ref(0.0)
  let l_documentString = ref(0.0)
  let l_document = ref(0.0)
  try {
    ignore(c_UserConfigurationInterfaceFactory__clinit())
    l_userRole := p_userRole.contents
    l_abPath := c_AbPath__new_2(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(c_UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole.contents)), jgetf_EXTENSION_SEP(c_AbPathData__s_getInstance_0())), c_UserConfigurationData__sget_UNCRYPTED_EXTENSION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_documentString := jm_get_1__hO__xAbPath(c_CryptFileReader__new_2(c_UserConfigurationData__sget_UNCRYPTED_EXTENSION(), c_UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_document := c_DomDocumentHelper__s_create_1__hS(l_documentString.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument(l_document.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UserConfigurationInterfaceFactory__s_getInstance_0 = () => {
    ignore(c_UserConfigurationInterfaceFactory__clinit())
    c_UserConfiguration__new_0()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ac6a2e84e37f6ead", [68, 101, 102, 97, 117, 108, 116, 85, 115, 101, 114, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])

