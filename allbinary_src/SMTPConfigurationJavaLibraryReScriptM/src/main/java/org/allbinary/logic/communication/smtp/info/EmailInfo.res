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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass EmailInfo extends Object
// jfield EmailInfo logUtil basicEmailInfo htmlAttachment contentBase
let c_EmailInfo__sinit = ref(0.0)
and c_EmailInfo__clinit = () => {
    if (c_EmailInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmailInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_EmailInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EmailInfo__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailInfo__init_1 = (jp_this, jp_p_basicEmailInfo) => {
  let this = ref(jp_this)
  let p_basicEmailInfo = ref(jp_p_basicEmailInfo)
  let l_basicEmailInfo = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_basicEmailInfo := p_basicEmailInfo.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailInfo__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_EmailInfo__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_init_3__hONN(this.contents, l_basicEmailInfo.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailInfo__new_1 = (jp_p_basicEmailInfo) => {
  let p_basicEmailInfo = ref(jp_p_basicEmailInfo)
  let this = ref(0.0)
  try {
    ignore(c_EmailInfo__clinit())
    this := jnew(jcid_EmailInfo, jsize_EmailInfo)
    ignore(c_EmailInfo__init_1(this.contents, p_basicEmailInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailInfo__init_3 = (jp_this, jp_p_basicEmailInfo, jp_p_htmlAttachment, jp_p_contentBase) => {
  let this = ref(jp_this)
  let p_basicEmailInfo = ref(jp_p_basicEmailInfo)
  let p_htmlAttachment = ref(jp_p_htmlAttachment)
  let p_contentBase = ref(jp_p_contentBase)
  let l_basicEmailInfo = ref(0.0)
  let l_htmlAttachment = ref(0.0)
  let l_contentBase = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_basicEmailInfo := p_basicEmailInfo.contents
    l_htmlAttachment := p_htmlAttachment.contents
    l_contentBase := p_contentBase.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailInfo__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_EmailInfo__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_init_3__hONN(this.contents, l_basicEmailInfo.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailInfo__new_3 = (jp_p_basicEmailInfo, jp_p_htmlAttachment, jp_p_contentBase) => {
  let p_basicEmailInfo = ref(jp_p_basicEmailInfo)
  let p_htmlAttachment = ref(jp_p_htmlAttachment)
  let p_contentBase = ref(jp_p_contentBase)
  let this = ref(0.0)
  try {
    ignore(c_EmailInfo__clinit())
    this := jnew(jcid_EmailInfo, jsize_EmailInfo)
    ignore(c_EmailInfo__init_3(this.contents, p_basicEmailInfo.contents, p_htmlAttachment.contents, p_contentBase.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailInfo__m_init_3__pOSS__xBasicEmailInfo_String_String = (jp_this, jp_p_basicEmailInfo, jp_p_htmlAttachment, jp_p_contentBase) => {
  let this = ref(jp_this)
  let p_basicEmailInfo = ref(jp_p_basicEmailInfo)
  let p_htmlAttachment = ref(jp_p_htmlAttachment)
  let p_contentBase = ref(jp_p_contentBase)
  let l_basicEmailInfo = ref(0.0)
  let l_htmlAttachment = ref(0.0)
  let l_contentBase = ref(0.0)
    l_basicEmailInfo := p_basicEmailInfo.contents
    l_htmlAttachment := p_htmlAttachment.contents
    l_contentBase := p_contentBase.contents
    ignore(c_EmailInfo__uset_basicEmailInfo(this.contents, l_basicEmailInfo.contents))
    ignore(c_EmailInfo__uset_htmlAttachment(this.contents, l_htmlAttachment.contents))
    ignore(c_EmailInfo__uset_contentBase(this.contents, l_contentBase.contents))
    0.0
}
and c_EmailInfo__m_getBasicEmailInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EmailInfo__uget_basicEmailInfo(this.contents)
}
and c_EmailInfo__m_getHtmlAttachment_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EmailInfo__uget_htmlAttachment(this.contents)
}
and c_EmailInfo__m_getContentBase_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EmailInfo__uget_contentBase(this.contents)
}
and c_EmailInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_concat(jr_str(jr_lit("jls_46bfd649ca4af9e9")), jm_toString_0(jm_getBasicEmailInfo_0(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_46bfd649ca4af9e9", [69, 109, 97, 105, 108, 32, 73, 110, 102, 111, 58, 32, 10, 32])

