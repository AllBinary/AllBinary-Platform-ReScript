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
// jclass AbEmail extends Object implements EmailInterface
// jfield AbEmail email
let c_AbEmail__sinit = ref(0.0)
and c_AbEmail__clinit = () => {
    if (c_AbEmail__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbEmail__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbEmail__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbEmail__init_7 = (jp_this, jp_p_server, jp_p_from, jp_p_to, jp_p_subject, jp_p_textBody, jp_p_htmlAttachment, jp_p_contentBase) => {
  let this = ref(jp_this)
  let p_server = ref(jp_p_server)
  let p_from = ref(jp_p_from)
  let p_to = ref(jp_p_to)
  let p_subject = ref(jp_p_subject)
  let p_textBody = ref(jp_p_textBody)
  let p_htmlAttachment = ref(jp_p_htmlAttachment)
  let p_contentBase = ref(jp_p_contentBase)
  let l_server = ref(0.0)
  let l_from = ref(0.0)
  let l_to = ref(0.0)
  let l_subject = ref(0.0)
  let l_textBody = ref(0.0)
  let l_htmlAttachment = ref(0.0)
  let l_contentBase = ref(0.0)
  try {
    l_server := p_server.contents
    l_from := p_from.contents
    l_to := p_to.contents
    l_subject := p_subject.contents
    l_textBody := p_textBody.contents
    l_htmlAttachment := p_htmlAttachment.contents
    l_contentBase := p_contentBase.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbEmail__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(c_AbEmail__uset_email(this.contents, c_Email__new_8(l_from.contents, l_to.contents, l_subject.contents, l_server.contents, l_textBody.contents, l_htmlAttachment.contents, l_contentBase.contents, 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(c_AbEmail__uset_email(this.contents, c_Email__new_7(l_from.contents, l_to.contents, l_subject.contents, l_server.contents, l_textBody.contents, l_htmlAttachment.contents, l_contentBase.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbEmail__new_7 = (jp_p_server, jp_p_from, jp_p_to, jp_p_subject, jp_p_textBody, jp_p_htmlAttachment, jp_p_contentBase) => {
  let p_server = ref(jp_p_server)
  let p_from = ref(jp_p_from)
  let p_to = ref(jp_p_to)
  let p_subject = ref(jp_p_subject)
  let p_textBody = ref(jp_p_textBody)
  let p_htmlAttachment = ref(jp_p_htmlAttachment)
  let p_contentBase = ref(jp_p_contentBase)
  let this = ref(0.0)
  try {
    ignore(c_AbEmail__clinit())
    this := jnew(jcid_AbEmail, jsize_AbEmail)
    ignore(c_AbEmail__init_7(this.contents, p_server.contents, p_from.contents, p_to.contents, p_subject.contents, p_textBody.contents, p_htmlAttachment.contents, p_contentBase.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbEmail__m_getMimeMessage_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getMimeMessage_0(c_AbEmail__uget_email(this.contents))
}
and c_AbEmail__m_getDebugInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getDebugInfo_0(c_AbEmail__uget_email(this.contents))
}
and c_AbEmail__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_log_0(c_AbEmail__uget_email(this.contents))
}
and c_AbEmail__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toHashMap_0(c_AbEmail__uget_email(this.contents))
}
and c_AbEmail__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
    l_document := p_document.contents
    jm_toXmlNode_1__hO__xDocument(c_AbEmail__uget_email(this.contents), l_document.contents)
}
and c_AbEmail__m_getEmail_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbEmail__uget_email(this.contents)
}
and c_AbEmail__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toXmlDoc_0(c_AbEmail__uget_email(this.contents))
}

