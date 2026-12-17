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
// jpackage org.allbinary.logic.communication.smtp
// jclass BasicEmail extends Object implements EmailInterface
// jfield BasicEmail email
let c_BasicEmail__sinit = ref(0.0)
and c_BasicEmail__clinit = () => {
    if (c_BasicEmail__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicEmail__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicEmail__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicEmail__init_2 = (jp_this, jp_p_emailInfo, jp_p_to) => {
  let this = ref(jp_this)
  let p_emailInfo = ref(jp_p_emailInfo)
  let p_to = ref(jp_p_to)
  let l_emailInfo = ref(0.0)
  let l_to = ref(0.0)
  let l_basicEmailInfo = ref(0.0)
  try {
    l_emailInfo := p_emailInfo.contents
    l_to := p_to.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEmail__initFields(this.contents))
    l_basicEmailInfo := jm_getBasicEmailInfo_0(l_emailInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEmail__uset_email(this.contents, c_AbEmail__new_7(jm_getSmtpServer_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo.contents)), jm_getAccountName_0(jm_getEmailServerConfigurationInterface_0(l_basicEmailInfo.contents)), l_to.contents, jm_getSubject_0(l_basicEmailInfo.contents), jm_getTextBody_0(l_basicEmailInfo.contents), jm_getHtmlAttachment_0(l_emailInfo.contents), jm_getContentBase_0(l_emailInfo.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmail__new_2 = (jp_p_emailInfo, jp_p_to) => {
  let p_emailInfo = ref(jp_p_emailInfo)
  let p_to = ref(jp_p_to)
  let this = ref(0.0)
  try {
    ignore(c_BasicEmail__clinit())
    this := jnew(jcid_BasicEmail, jsize_BasicEmail)
    ignore(c_BasicEmail__init_2(this.contents, p_emailInfo.contents, p_to.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmail__m_getEmail_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getEmail_0(c_BasicEmail__uget_email(this.contents))
}
and c_BasicEmail__m_getMimeMessage_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getMimeMessage_0(c_BasicEmail__uget_email(this.contents))
}
and c_BasicEmail__m_getDebugInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getDebugInfo_0(c_BasicEmail__uget_email(this.contents))
}
and c_BasicEmail__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_log_0(c_BasicEmail__uget_email(this.contents))
}
and c_BasicEmail__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toHashMap_0(c_BasicEmail__uget_email(this.contents))
}
and c_BasicEmail__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    jm_toXmlNode_1__hO__xDocument(c_BasicEmail__uget_email(this.contents), l_document.contents)
}
and c_BasicEmail__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toXmlDoc_0(c_BasicEmail__uget_email(this.contents))
}

