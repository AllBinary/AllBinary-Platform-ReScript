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
// jclass Email extends Object implements EmailInterface
// jfield Email logUtil commonStrings msg properties bs isDebug
let c_Email__sinit = ref(0.0)
let c_Email__sv_DEBUG = ref(0.0)
and c_Email__sget_DEBUG = () => {
    ignore(c_Email__clinit())
    c_Email__sv_DEBUG.contents
}
and c_Email__sset_DEBUG = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Email__clinit())
    c_Email__sv_DEBUG := v.contents
    v.contents
}
let c_Email__sv_SMTP_HOST = ref(0.0)
and c_Email__sget_SMTP_HOST = () => {
    ignore(c_Email__clinit())
    c_Email__sv_SMTP_HOST.contents
}
and c_Email__sset_SMTP_HOST = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Email__clinit())
    c_Email__sv_SMTP_HOST := v.contents
    v.contents
}
let c_Email__sv_SMTP_PORT = ref(0.0)
and c_Email__sget_SMTP_PORT = () => {
    ignore(c_Email__clinit())
    c_Email__sv_SMTP_PORT.contents
}
and c_Email__sset_SMTP_PORT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Email__clinit())
    c_Email__sv_SMTP_PORT := v.contents
    v.contents
}
let c_Email__sv_SMTP_USER = ref(0.0)
and c_Email__sget_SMTP_USER = () => {
    ignore(c_Email__clinit())
    c_Email__sv_SMTP_USER.contents
}
and c_Email__sset_SMTP_USER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Email__clinit())
    c_Email__sv_SMTP_USER := v.contents
    v.contents
}
let c_Email__sv_SMTP_RETURN_ADDRESS = ref(0.0)
and c_Email__sget_SMTP_RETURN_ADDRESS = () => {
    ignore(c_Email__clinit())
    c_Email__sv_SMTP_RETURN_ADDRESS.contents
}
and c_Email__sset_SMTP_RETURN_ADDRESS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Email__clinit())
    c_Email__sv_SMTP_RETURN_ADDRESS := v.contents
    v.contents
}
let c_Email__sv_SMTP_LOCAL_HOST = ref(0.0)
and c_Email__sget_SMTP_LOCAL_HOST = () => {
    ignore(c_Email__clinit())
    c_Email__sv_SMTP_LOCAL_HOST.contents
}
and c_Email__sset_SMTP_LOCAL_HOST = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Email__clinit())
    c_Email__sv_SMTP_LOCAL_HOST := v.contents
    v.contents
}
and c_Email__clinit = () => {
    if (c_Email__sinit.contents != 0.0) {
      0.0
    } else {
      c_Email__sinit := 1.0
      ignore(c_Object__clinit())
      c_Email__sv_DEBUG := jr_str(jr_lit("jls_2d68facf8e135952"))
      c_Email__sv_SMTP_HOST := jr_str(jr_lit("jls_94d710b2a7d523d4"))
      c_Email__sv_SMTP_PORT := jr_str(jr_lit("jls_1859edbd09ebf19e"))
      c_Email__sv_SMTP_USER := jr_str(jr_lit("jls_ba8c6db5e4c480c8"))
      c_Email__sv_SMTP_RETURN_ADDRESS := jr_str(jr_lit("jls_b40c00b2ac0e954b"))
      c_Email__sv_SMTP_LOCAL_HOST := jr_str(jr_lit("jls_ad54e02330f81d65"))
      0.0
    }
}
and c_Email__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Email__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Email__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Email__init_7 = (jp_this, jp_p_from, jp_p_to, jp_p_subject, jp_p_server, jp_p_textBody, jp_p_htmlAttachment, jp_p_contentBase) => {
  let this = ref(jp_this)
  let p_from = ref(jp_p_from)
  let p_to = ref(jp_p_to)
  let p_subject = ref(jp_p_subject)
  let p_server = ref(jp_p_server)
  let p_textBody = ref(jp_p_textBody)
  let p_htmlAttachment = ref(jp_p_htmlAttachment)
  let p_contentBase = ref(jp_p_contentBase)
  let l_from = ref(0.0)
  let l_to = ref(0.0)
  let l_subject = ref(0.0)
  let l_server = ref(0.0)
  let l_textBody = ref(0.0)
  let l_htmlAttachment = ref(0.0)
  let l_contentBase = ref(0.0)
  try {
    l_from := p_from.contents
    l_to := p_to.contents
    l_subject := p_subject.contents
    l_server := p_server.contents
    l_textBody := p_textBody.contents
    l_htmlAttachment := p_htmlAttachment.contents
    l_contentBase := p_contentBase.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Email__initFields(this.contents))
    ignore(c_Email__uset_isDebug(this.contents, 0.0))
    ignore(jm_init_7__hSSSSSSS(this.contents, l_from.contents, l_to.contents, l_subject.contents, l_server.contents, l_textBody.contents, l_htmlAttachment.contents, l_contentBase.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Email__new_7 = (jp_p_from, jp_p_to, jp_p_subject, jp_p_server, jp_p_textBody, jp_p_htmlAttachment, jp_p_contentBase) => {
  let p_from = ref(jp_p_from)
  let p_to = ref(jp_p_to)
  let p_subject = ref(jp_p_subject)
  let p_server = ref(jp_p_server)
  let p_textBody = ref(jp_p_textBody)
  let p_htmlAttachment = ref(jp_p_htmlAttachment)
  let p_contentBase = ref(jp_p_contentBase)
  let this = ref(0.0)
  try {
    ignore(c_Email__clinit())
    this := jnew(jcid_Email, jsize_Email)
    ignore(c_Email__init_7(this.contents, p_from.contents, p_to.contents, p_subject.contents, p_server.contents, p_textBody.contents, p_htmlAttachment.contents, p_contentBase.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Email__init_8 = (jp_this, jp_p_from, jp_p_to, jp_p_subject, jp_p_server, jp_p_textBody, jp_p_htmlAttachment, jp_p_contentBase, jp_p_isDebug) => {
  let this = ref(jp_this)
  let p_from = ref(jp_p_from)
  let p_to = ref(jp_p_to)
  let p_subject = ref(jp_p_subject)
  let p_server = ref(jp_p_server)
  let p_textBody = ref(jp_p_textBody)
  let p_htmlAttachment = ref(jp_p_htmlAttachment)
  let p_contentBase = ref(jp_p_contentBase)
  let p_isDebug = ref(jp_p_isDebug)
  let l_from = ref(0.0)
  let l_to = ref(0.0)
  let l_subject = ref(0.0)
  let l_server = ref(0.0)
  let l_textBody = ref(0.0)
  let l_htmlAttachment = ref(0.0)
  let l_contentBase = ref(0.0)
  let l_isDebug = ref(0.0)
  try {
    l_from := p_from.contents
    l_to := p_to.contents
    l_subject := p_subject.contents
    l_server := p_server.contents
    l_textBody := p_textBody.contents
    l_htmlAttachment := p_htmlAttachment.contents
    l_contentBase := p_contentBase.contents
    l_isDebug := p_isDebug.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Email__initFields(this.contents))
    ignore(c_Email__uset_isDebug(this.contents, l_isDebug.contents))
    ignore(jm_init_7__hSSSSSSS(this.contents, l_from.contents, l_to.contents, l_subject.contents, l_server.contents, l_textBody.contents, l_htmlAttachment.contents, l_contentBase.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Email__new_8 = (jp_p_from, jp_p_to, jp_p_subject, jp_p_server, jp_p_textBody, jp_p_htmlAttachment, jp_p_contentBase, jp_p_isDebug) => {
  let p_from = ref(jp_p_from)
  let p_to = ref(jp_p_to)
  let p_subject = ref(jp_p_subject)
  let p_server = ref(jp_p_server)
  let p_textBody = ref(jp_p_textBody)
  let p_htmlAttachment = ref(jp_p_htmlAttachment)
  let p_contentBase = ref(jp_p_contentBase)
  let p_isDebug = ref(jp_p_isDebug)
  let this = ref(0.0)
  try {
    ignore(c_Email__clinit())
    this := jnew(jcid_Email, jsize_Email)
    ignore(c_Email__init_8(this.contents, p_from.contents, p_to.contents, p_subject.contents, p_server.contents, p_textBody.contents, p_htmlAttachment.contents, p_contentBase.contents, p_isDebug.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Email__m_init_7__pSSSSSSS = (jp_this, jp_p_from, jp_p_to, jp_p_subject, jp_p_server, jp_p_textBody, jp_p_htmlAttachment, jp_p_contentBase) => {
  let this = ref(jp_this)
  let p_from = ref(jp_p_from)
  let p_to = ref(jp_p_to)
  let p_subject = ref(jp_p_subject)
  let p_server = ref(jp_p_server)
  let p_textBody = ref(jp_p_textBody)
  let p_htmlAttachment = ref(jp_p_htmlAttachment)
  let p_contentBase = ref(jp_p_contentBase)
  let l_from = ref(0.0)
  let l_to = ref(0.0)
  let l_subject = ref(0.0)
  let l_server = ref(0.0)
  let l_textBody = ref(0.0)
  let l_htmlAttachment = ref(0.0)
  let l_contentBase = ref(0.0)
  let l_stringValidationUtil = ref(0.0)
  let l_mimeBodyParts = ref(0.0)
  let l_internetHeaders = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_from := p_from.contents
    l_to := p_to.contents
    l_subject := p_subject.contents
    l_server := p_server.contents
    l_textBody := p_textBody.contents
    l_htmlAttachment := p_htmlAttachment.contents
    l_contentBase := p_contentBase.contents
    l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_mimeBodyParts := jr_newArray(((jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_htmlAttachment.contents)) != 0.0) ? 2.0 : 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_mimeBodyParts.contents, 0.0, c_MimeBodyPart__new_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setText_1__hS(jr_aget(l_mimeBodyParts.contents, 0.0), l_textBody.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_htmlAttachment.contents)) != 0.0) {
            l_internetHeaders := c_InternetHeaders__new_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_addHeader_2__hSS(l_internetHeaders.contents, jr_str(jr_lit("jls_938e53b19a6742df")), jr_str(jr_lit("jls_de3c08f84290d64c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jnot(jm_isEmpty_1__hS(l_stringValidationUtil.contents, l_contentBase.contents)) != 0.0) {
              ignore(jm_addHeader_2__hSS(l_internetHeaders.contents, jr_str(jr_lit("jls_64ad0bc620e98a4c")), l_contentBase.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jr_aset(l_mimeBodyParts.contents, 1.0, c_MimeBodyPart__new_2(l_internetHeaders.contents, jm_getBytes_0(l_htmlAttachment.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_init_8__hSOAAAASA(this.contents, l_server.contents, 0.0, jr_arrayOfL([c_InternetAddress__new_1(l_from.contents)]), jr_arrayOfL([c_InternetAddress__new_1(l_to.contents)]), 0.0, 0.0, l_subject.contents, l_mimeBodyParts.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_stringValidationUtil := c_StringValidationUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_Email__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_a8e50b8efee2a906")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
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
and c_Email__m_init_8__pSOAAAASA__xString_Authenticator_InternetAddressA_InternetAddressA_InternetAddressA_InternetAddressA_String_MimeBodyPartA = (jp_this, jp_p_server, jp_p_authenticator, jp_p_addresses_from, jp_p_addresses_to, jp_p_addresses_cc, jp_p_addresses_bcc, jp_p_subject, jp_p_mimeBodyParts) => {
  let this = ref(jp_this)
  let p_server = ref(jp_p_server)
  let p_authenticator = ref(jp_p_authenticator)
  let p_addresses_from = ref(jp_p_addresses_from)
  let p_addresses_to = ref(jp_p_addresses_to)
  let p_addresses_cc = ref(jp_p_addresses_cc)
  let p_addresses_bcc = ref(jp_p_addresses_bcc)
  let p_subject = ref(jp_p_subject)
  let p_mimeBodyParts = ref(jp_p_mimeBodyParts)
  let l_server = ref(0.0)
  let l_authenticator = ref(0.0)
  let l_addresses_from = ref(0.0)
  let l_addresses_to = ref(0.0)
  let l_addresses_cc = ref(0.0)
  let l_addresses_bcc = ref(0.0)
  let l_subject = ref(0.0)
  let l_mimeBodyParts = ref(0.0)
  let l_hostName = ref(0.0)
  let l_e = ref(0.0)
  let l_session = ref(0.0)
  let l_printStream = ref(0.0)
  let l_mimeMultipart = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N76150 = ref(0.0)
  try {
    l_server := p_server.contents
    l_authenticator := p_authenticator.contents
    l_addresses_from := p_addresses_from.contents
    l_addresses_to := p_addresses_to.contents
    l_addresses_cc := p_addresses_cc.contents
    l_addresses_bcc := p_addresses_bcc.contents
    l_subject := p_subject.contents
    l_mimeBodyParts := p_mimeBodyParts.contents
    ignore(c_Email__uset_properties(this.contents, c_Properties__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(c_Email__uget_properties(this.contents), c_Email__sget_SMTP_HOST(), l_server.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hostName := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isEmpty_1__hS(c_StringValidationUtil__s_getInstance_0(), l_hostName.contents) != 0.0) {
            if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
              ignore(jm_putF_3__hSOS(c_Email__uget_logUtil(this.contents), jr_str(jr_lit("jls_4dac60a62ebbb3b3")), this.contents, jr_str(jr_lit("jls_a089df1990628c84"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_put_2__hSS(c_Email__uget_properties(this.contents), c_Email__sget_SMTP_LOCAL_HOST(), jr_str(jr_lit("jls_81694397d051a817"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_hostName := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_Email__uget_logUtil(this.contents), jr_str(jr_lit("jls_166f4870cb6626ab")), this.contents, jr_str(jr_lit("jls_a089df1990628c84")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_put_2__hSS(c_Email__uget_properties(this.contents), c_Email__sget_SMTP_LOCAL_HOST(), jr_str(jr_lit("jls_81694397d051a817"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_Email__uget_isDebug(this.contents) != 0.0) {
      ignore(jm_put_2__hSS(c_Email__uget_properties(this.contents), c_Email__sget_DEBUG(), jr_str(jr_lit("jls_9ca960a7ebf9165b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_session := c_Session__s_getInstance_2__hOO(c_Email__uget_properties(this.contents), l_authenticator.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_Email__uget_isDebug(this.contents) != 0.0) {
      ignore(jm_setDebug_1__hZ(l_session.contents, 1.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_Email__uset_bs(this.contents, c_ByteArrayOutputStream__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_printStream := c_PrintStream__new_1(c_Email__uget_bs(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setDebugOut_1__hO__xPrintStream(l_session.contents, l_printStream.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_Email__uset_msg(this.contents, c_MimeMessage__new_1(l_session.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addFrom_1__hA__xInternetAddressA(c_Email__uget_msg(this.contents), l_addresses_from.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRecipients_2__hSA__xString_InternetAddressA(c_Email__uget_msg(this.contents), jgetf_TO(c_Message__sget_RecipientType()), l_addresses_to.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRecipients_2__hSA__xString_InternetAddressA(c_Email__uget_msg(this.contents), jgetf_CC(c_Message__sget_RecipientType()), l_addresses_cc.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRecipients_2__hSA__xString_InternetAddressA(c_Email__uget_msg(this.contents), jgetf_BCC(c_Message__sget_RecipientType()), l_addresses_bcc.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSubject_1__hS(c_Email__uget_msg(this.contents), l_subject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_mimeMultipart := c_MimeMultipart__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N76150 := 1.0
    if !((jfirst_N76150.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N76150 := 0.0
    try {
      while !(!((l_i.contents < jr_alen(l_mimeBodyParts.contents)))) {
          ignore(jm_addBodyPart_1__hO(l_mimeMultipart.contents, jr_aget(l_mimeBodyParts.contents, l_i.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76150.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N76150 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setContent_1__hO__xMimeMultipart(c_Email__uget_msg(this.contents), l_mimeMultipart.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Email__m_getMimeMessage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Email__uget_msg(this.contents)
}
and c_Email__m_getDebugInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_Email__uget_isDebug(this.contents) != 0.0) {
      jr_concat(jr_str(jr_lit("jls_7844d16e80cd3528")), jr_strOf(jr_newString1(jm_toString_0(c_Email__uget_bs(this.contents)))))
    } else {
      jr_str(jr_lit("jls_c9c6d316ab4f2c1a"))
    }
}
and c_Email__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jr_str(jr_lit("jls_46ac38f8f9877b5f")), jm_toString_0(jm_toHashMap_0(this.contents)))
}
and c_Email__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_addresses = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76968 = ref(0.0)
  let jfirst_N77207 = ref(0.0)
  let jfirst_N77446 = ref(0.0)
  let jfirst_N77685 = ref(0.0)
  let l_mimeMultipart = ref(0.0)
  let jfirst_N77974 = ref(0.0)
  let l_content = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_put_2__hSO__xString_String(l_hashMap.contents, c_EmailData__sget_SERVER(), jm_get_1__hS(c_Email__uget_properties(this.contents), c_Email__sget_SMTP_HOST())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_addresses := jm_getFrom_0(c_Email__uget_msg(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_addresses.contents != 0.0) {
            l_index := 0.0
            jfirst_N76968 := 1.0
            if !((jfirst_N76968.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N76968 := 0.0
            try {
              while !(!((l_index.contents < jr_alen(l_addresses.contents)))) {
                  ignore(jm_put_2__hSS(l_hashMap.contents, c_EmailData__sget_FROM(), jm_toString_0(jr_aget(l_addresses.contents, l_index.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N76968.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N76968 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_addresses := jm_getRecipients_1__hS(c_Email__uget_msg(this.contents), jgetf_TO(c_Message__sget_RecipientType()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_addresses.contents != 0.0) {
            l_index := 0.0
            jfirst_N77207 := 1.0
            if !((jfirst_N77207.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N77207 := 0.0
            try {
              while !(!((l_index.contents < jr_alen(l_addresses.contents)))) {
                  ignore(jm_put_2__hSS(l_hashMap.contents, c_EmailData__sget_TO(), jm_toString_0(jr_aget(l_addresses.contents, l_index.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N77207.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N77207 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_addresses := jm_getRecipients_1__hS(c_Email__uget_msg(this.contents), jgetf_CC(c_Message__sget_RecipientType()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_addresses.contents != 0.0) {
            l_index := 0.0
            jfirst_N77446 := 1.0
            if !((jfirst_N77446.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N77446 := 0.0
            try {
              while !(!((l_index.contents < jr_alen(l_addresses.contents)))) {
                  ignore(jm_put_2__hSS(l_hashMap.contents, c_EmailData__sget_CC(), jm_toString_0(jr_aget(l_addresses.contents, l_index.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N77446.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N77446 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_addresses := jm_getRecipients_1__hS(c_Email__uget_msg(this.contents), jgetf_BCC(c_Message__sget_RecipientType()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_addresses.contents != 0.0) {
            l_index := 0.0
            jfirst_N77685 := 1.0
            if !((jfirst_N77685.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N77685 := 0.0
            try {
              while !(!((l_index.contents < jr_alen(l_addresses.contents)))) {
                  ignore(jm_put_2__hSS(l_hashMap.contents, c_EmailData__sget_BCC(), jm_toString_0(jr_aget(l_addresses.contents, l_index.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N77685.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N77685 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_put_2__hSU(l_hashMap.contents, c_EmailData__sget_SUBJECT(), jm_getSubject_0(c_Email__uget_msg(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_mimeMultipart := jm_getContent_0(c_Email__uget_msg(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_mimeMultipart.contents != 0.0) {
            l_index := 0.0
            jfirst_N77974 := 1.0
            if !((jfirst_N77974.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N77974 := 0.0
            try {
              while !(!((l_index.contents < jm_getCount_0(l_mimeMultipart.contents)))) {
                  l_content := jm_getContent_0(jm_getBodyPart_1__hI(l_mimeMultipart.contents, l_index.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                  ignore(jm_put_2__hSS(l_hashMap.contents, c_EmailData__sget_CONTENT(), l_content.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                if !((jfirst_N77974.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N77974 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_hashMap.contents))
          throw(JBreak)
        l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_Email__uget_logUtil(this.contents), jgetf_EXCEPTION(c_Email__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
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
and c_Email__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSO(l_document.contents, c_EmailData__sget_NAME(), jm_toHashMap_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Email__m_toXmlDoc_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2d68facf8e135952", [109, 97, 105, 108, 46, 100, 101, 98, 117, 103])
jr_deflit("jls_94d710b2a7d523d4", [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 104, 111, 115, 116])
jr_deflit("jls_1859edbd09ebf19e", [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 112, 111, 114, 116])
jr_deflit("jls_ba8c6db5e4c480c8", [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 117, 115, 101, 114])
jr_deflit("jls_b40c00b2ac0e954b", [109, 97, 105, 108, 46, 102, 114, 111, 109])
jr_deflit("jls_ad54e02330f81d65", [109, 97, 105, 108, 46, 115, 109, 116, 112, 46, 108, 111, 99, 97, 108, 104, 111, 115, 116])
jr_deflit("jls_938e53b19a6742df", [67, 111, 110, 116, 101, 110, 116, 45, 84, 121, 112, 101])
jr_deflit("jls_de3c08f84290d64c", [116, 101, 120, 116, 47, 104, 116, 109, 108])
jr_deflit("jls_64ad0bc620e98a4c", [67, 111, 110, 116, 101, 110, 116, 45, 66, 97, 115, 101])
jr_deflit("jls_a8e50b8efee2a906", [101, 109, 97, 105, 108, 67, 111, 110, 115, 116, 114, 117, 99, 116, 111, 114])
jr_deflit("jls_4dac60a62ebbb3b3", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101, 32, 115, 111, 32, 117, 115, 105, 110, 103, 32, 102, 97, 107, 101])
jr_deflit("jls_a089df1990628c84", [105, 110, 105, 116, 40, 41])
jr_deflit("jls_81694397d051a817", [70, 97, 107, 101, 72, 111, 115, 116, 78, 97, 109, 101])
jr_deflit("jls_166f4870cb6626ab", [67, 111, 110, 116, 105, 110, 117, 105, 110, 103, 32, 111, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 72, 111, 115, 116, 78, 97, 109, 101])
jr_deflit("jls_9ca960a7ebf9165b", [116, 114, 117, 101])
jr_deflit("jls_7844d16e80cd3528", [77, 111, 114, 101, 32, 76, 111, 103, 103, 105, 110, 103, 32, 66, 101, 102, 111, 114, 101, 32, 84, 104, 105, 115, 32, 84, 111, 32, 83, 116, 97, 110, 100, 97, 114, 100, 32, 79, 117, 116, 58, 32])
jr_deflit("jls_c9c6d316ab4f2c1a", [68, 101, 98, 117, 103, 103, 105, 110, 103, 32, 73, 115, 32, 79, 102, 102])
jr_deflit("jls_46ac38f8f9877b5f", [10, 72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])

