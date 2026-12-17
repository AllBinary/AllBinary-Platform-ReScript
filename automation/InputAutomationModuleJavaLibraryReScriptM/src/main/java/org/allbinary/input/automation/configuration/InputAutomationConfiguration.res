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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
let c_InputAutomationConfiguration__sinit = ref(0.0)
let c_InputAutomationConfiguration__sv_FILENAME = ref(0.0)
and c_InputAutomationConfiguration__sget_FILENAME = () => {
    ignore(c_InputAutomationConfiguration__clinit())
    c_InputAutomationConfiguration__sv_FILENAME.contents
}
and c_InputAutomationConfiguration__sset_FILENAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputAutomationConfiguration__clinit())
    c_InputAutomationConfiguration__sv_FILENAME := v.contents
    v.contents
}
and c_InputAutomationConfiguration__clinit = () => {
    if (c_InputAutomationConfiguration__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationConfiguration__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputAutomationConfiguration__sv_FILENAME := jr_str(jr_lit("jls_fd19ca9d314bc768"))
      0.0
    }
}
and c_InputAutomationConfiguration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputAutomationConfiguration__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfiguration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationConfiguration__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfiguration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationConfiguration__clinit())
    this := jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
    ignore(c_InputAutomationConfiguration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfiguration__s_getFile_0 = () => {
    ignore(c_InputAutomationConfiguration__clinit())
    c_File__new_1(c_InputAutomationConfiguration__uget_FILENAME(0.0))
}
and c_InputAutomationConfiguration__m_isInstalled_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationConfiguration__uget_installed(this.contents)
}
and c_InputAutomationConfiguration__m_setInstalled_1__pZ = (jp_this, jp_p_installed) => {
  let this = ref(jp_this)
  let p_installed = ref(jp_p_installed)
  let l_installed = ref(0.0)
  try {
    l_installed := p_installed.contents
    ignore(c_InputAutomationConfiguration__uset_installed(this.contents, l_installed.contents))
    ignore(jm_putF_3__hSOS(c_InputAutomationConfiguration__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_3ad2d79d94de4d99")), jr_strOfBool(l_installed.contents)), this.contents, jr_str(jr_lit("jls_9354a0bceb49d33e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this.contents)
}
and c_InputAutomationConfiguration__m_save_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_document = ref(0.0)
  let l_file = ref(0.0)
  let l_jaxbContext = ref(0.0)
  let l_marshaller = ref(0.0)
  try {
    l_document := c_DomDocumentHelper__s_create_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_file := c_File__new_1(c_InputAutomationConfiguration__uget_FILENAME(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_copy_2__hOO__xAbPath_AbPath(c_FileUtil__s_getInstance_0(), c_AbPath__new_2(jm_getAbsolutePath_0(l_file.contents), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())), c_AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file.contents), jr_str(jr_lit("jls_8c68e144684df0b3"))), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_jaxbContext := c_JAXBContext__s_newInstance_1__hU__xClass(jr_str(jr_lit("jls_3974a5d0c2d02b73")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_marshaller := jm_createMarshaller_0(l_jaxbContext.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setProperty_2__hUZ(l_marshaller.contents, c_Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_marshal_2__hOO(l_marshaller.contents, this.contents, l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DomDocumentFileHelper__s_save_2__hUO(c_FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file.contents), l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fd19ca9d314bc768", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 46, 120, 109, 108])
jr_deflit("jls_3ad2d79d94de4d99", [73, 110, 115, 116, 97, 108, 108, 101, 100, 58, 32])
jr_deflit("jls_9354a0bceb49d33e", [115, 101, 116, 73, 110, 116, 97, 108, 108, 101, 100])
jr_deflit("jls_8c68e144684df0b3", [46, 98, 97, 107, 46, 120, 109, 108])
jr_deflit("jls_3974a5d0c2d02b73", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 67, 111, 110, 102, 105, 103, 117, 114, 97, 116, 105, 111, 110])

