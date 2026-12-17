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
// jclass BasicEmailInfo extends Object
// jfield BasicEmailInfo logUtil subject textBody emailServerConfigurationInterface
let c_BasicEmailInfo__sinit = ref(0.0)
and c_BasicEmailInfo__clinit = () => {
    if (c_BasicEmailInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicEmailInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicEmailInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEmailInfo__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailInfo__init_2 = (jp_this, jp_p_subject, jp_p_textBody) => {
  let this = ref(jp_this)
  let p_subject = ref(jp_p_subject)
  let p_textBody = ref(jp_p_textBody)
  let l_subject = ref(0.0)
  let l_textBody = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_subject := p_subject.contents
    l_textBody := p_textBody.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEmailInfo__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_BasicEmailInfo__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_BasicEmailInfo__uset_subject(this.contents, l_subject.contents))
    ignore(c_BasicEmailInfo__uset_textBody(this.contents, l_textBody.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailInfo__new_2 = (jp_p_subject, jp_p_textBody) => {
  let p_subject = ref(jp_p_subject)
  let p_textBody = ref(jp_p_textBody)
  let this = ref(0.0)
  try {
    ignore(c_BasicEmailInfo__clinit())
    this := jnew(jcid_BasicEmailInfo, jsize_BasicEmailInfo)
    ignore(c_BasicEmailInfo__init_2(this.contents, p_subject.contents, p_textBody.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailInfo__m_getSubject_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicEmailInfo__uget_subject(this.contents)
}
and c_BasicEmailInfo__m_getTextBody_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicEmailInfo__uget_textBody(this.contents)
}
and c_BasicEmailInfo__m_getEmailServerConfigurationInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicEmailInfo__uget_emailServerConfigurationInterface(this.contents)
}
and c_BasicEmailInfo__m_setEmailServerConfigurationInterface_1__pO__xEmailServerConfigurationInterface = (jp_this, jp_p_emailServerConfigurationInterface) => {
  let this = ref(jp_this)
  let p_emailServerConfigurationInterface = ref(jp_p_emailServerConfigurationInterface)
  let l_emailServerConfigurationInterface = ref(0.0)
    l_emailServerConfigurationInterface := p_emailServerConfigurationInterface.contents
    ignore(c_BasicEmailInfo__uset_emailServerConfigurationInterface(this.contents, l_emailServerConfigurationInterface.contents))
    0.0
}
and c_BasicEmailInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getEmailServerConfigurationInterface_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_057335542a19aeef"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getSubject_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_e71945a171f9e7bd"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getTextBody_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicEmailInfo__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_057335542a19aeef", [83, 117, 98, 106, 101, 99, 116, 58, 32, 10])
jr_deflit("jls_e71945a171f9e7bd", [10, 84, 101, 120, 116, 32, 66, 111, 100, 121, 58, 32, 10])

