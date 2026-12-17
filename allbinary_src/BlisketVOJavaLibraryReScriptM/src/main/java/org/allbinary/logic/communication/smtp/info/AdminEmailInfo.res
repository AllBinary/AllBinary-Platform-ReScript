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
// jclass AdminEmailInfo extends BasicEmailInfo
// jfield AdminEmailInfo logUtil
let c_AdminEmailInfo__sinit = ref(0.0)
and c_AdminEmailInfo__clinit = () => {
    if (c_AdminEmailInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdminEmailInfo__sinit := 1.0
      ignore(c_BasicEmailInfo__clinit())
      0.0
    }
}
and c_AdminEmailInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdminEmailInfo__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminEmailInfo__init_2 = (jp_this, jp_p_subject, jp_p_textBody) => {
  let this = ref(jp_this)
  let p_subject = ref(jp_p_subject)
  let p_textBody = ref(jp_p_textBody)
  let l_subject = ref(0.0)
  let l_textBody = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_subject := p_subject.contents
    l_textBody := p_textBody.contents
    ignore(c_BasicEmailInfo__init_2(this.contents, l_subject.contents, l_textBody.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdminEmailInfo__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_AdminEmailInfo__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminEmailInfo__new_2 = (jp_p_subject, jp_p_textBody) => {
  let p_subject = ref(jp_p_subject)
  let p_textBody = ref(jp_p_textBody)
  let this = ref(0.0)
  try {
    ignore(c_AdminEmailInfo__clinit())
    this := jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo)
    ignore(c_AdminEmailInfo__init_2(this.contents, p_subject.contents, p_textBody.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminEmailInfo__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_adminConfigurationInterface = ref(0.0)
  let l_contextConfigurationInterface = ref(0.0)
  let l_emailServerConfigurationInterface = ref(0.0)
  try {
    l_adminConfigurationInterface := c_AdminConfiguration__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_contextConfigurationInterface := jm_getContextConfigurationInterface_0(l_adminConfigurationInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_emailServerConfigurationInterface := jm_getEmailServerConfigurationInterface_0(l_contextConfigurationInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(this.contents, l_emailServerConfigurationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

