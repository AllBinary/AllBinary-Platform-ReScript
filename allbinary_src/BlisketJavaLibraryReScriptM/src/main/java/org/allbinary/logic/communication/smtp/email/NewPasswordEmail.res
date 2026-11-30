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
// jpackage org.allbinary.logic.communication.smtp.email
// jclass NewPasswordEmail extends Object
// jfield NewPasswordEmail logUtil commonStrings abeClientInformation userInterface newPassword
let c_NewPasswordEmail__sinit = ref(0.0)
and c_NewPasswordEmail__clinit = () => {
    if (c_NewPasswordEmail__sinit.contents != 0.0) {
      0.0
    } else {
      c_NewPasswordEmail__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NewPasswordEmail__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NewPasswordEmail__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewPasswordEmail__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewPasswordEmail__init_3 = (jp_this, jp_p_abeClientInformation, jp_p_userInterface, jp_p_newPassword) => {
  let this = ref(jp_this)
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_userInterface = ref(jp_p_userInterface)
  let p_newPassword = ref(jp_p_newPassword)
  let l_abeClientInformation = ref(0.0)
  let l_userInterface = ref(0.0)
  let l_newPassword = ref(0.0)
  try {
    l_abeClientInformation := p_abeClientInformation.contents
    l_userInterface := p_userInterface.contents
    l_newPassword := p_newPassword.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NewPasswordEmail__initFields(this.contents))
    ignore(c_NewPasswordEmail__uset_abeClientInformation(this.contents, l_abeClientInformation.contents))
    ignore(c_NewPasswordEmail__uset_userInterface(this.contents, l_userInterface.contents))
    ignore(c_NewPasswordEmail__uset_newPassword(this.contents, l_newPassword.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewPasswordEmail__new_3 = (jp_p_abeClientInformation, jp_p_userInterface, jp_p_newPassword) => {
  let p_abeClientInformation = ref(jp_p_abeClientInformation)
  let p_userInterface = ref(jp_p_userInterface)
  let p_newPassword = ref(jp_p_newPassword)
  let this = ref(0.0)
  try {
    ignore(c_NewPasswordEmail__clinit())
    this := jnew(jcid_NewPasswordEmail, jsize_NewPasswordEmail)
    ignore(c_NewPasswordEmail__init_3(this.contents, p_abeClientInformation.contents, p_userInterface.contents, p_newPassword.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewPasswordEmail__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_notifyStoreAdmin_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_notifyUser_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NewPasswordEmail__m_notifyStoreAdmin_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_emailSubject = ref(0.0)
  let l_emailBody = ref(0.0)
  let l_basicEmailInfo = ref(0.0)
  let l_emailInfo = ref(0.0)
  let l_adminUserEmailEventHandler = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_NewPasswordEmail__uget_logUtil(this.contents), jr_str(jr_lit("jls_7ebf1a94024b0b48")), this.contents, jr_str(jr_lit("jls_7ebf1a94024b0b48"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_emailSubject := jr_concat(jr_str(jr_lit("jls_f9731785957b249c")), jm_getUserName_0(c_NewPasswordEmail__uget_userInterface(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_emailBody := jr_concat(jr_str(jr_lit("jls_a538353837b2a1a9")), c_NewPasswordEmail__uget_newPassword(this.contents))
          l_basicEmailInfo := c_AdminEmailInfo__new_2(l_emailSubject.contents, l_emailBody.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_emailInfo := c_EmailInfo__new_1(l_basicEmailInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_adminUserEmailEventHandler := jm_getInstance_2__hOU(c_AdminUserEmailEventHandlerSingletons__s_getInstance_0(), c_NewPasswordEmail__uget_abeClientInformation(this.contents), c_UserEmailEventNameData__sget_NEWPASSWORD())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler.contents, c_UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_NewPasswordEmail__uget_logUtil(this.contents), jgetf_EXCEPTION(c_NewPasswordEmail__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_c88b6b5c55adaa02")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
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
and c_NewPasswordEmail__m_notifyUser_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_subject = ref(0.0)
  let l_body = ref(0.0)
  let l_basicEmailInfo = ref(0.0)
  let l_emailInfo = ref(0.0)
  let l_userEmailEventHandler = ref(0.0)
  let l_e = ref(0.0)
  try {
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_NewPasswordEmail__uget_logUtil(this.contents), jr_str(jr_lit("jls_078dbd110742c542")), this.contents, jr_str(jr_lit("jls_bc143f796158b15d"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_subject := jr_str(jr_lit("jls_0b83139d85dc5a6c"))
          l_body := jr_concat(jr_str(jr_lit("jls_a538353837b2a1a9")), c_NewPasswordEmail__uget_newPassword(this.contents))
          l_basicEmailInfo := c_AdminEmailInfo__new_2(l_subject.contents, l_body.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_emailInfo := c_EmailInfo__new_1(l_basicEmailInfo.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_userEmailEventHandler := jm_getInstance_3__hOUO(c_UserEmailEventHandlerSingletons__s_getInstance_0(), c_NewPasswordEmail__uget_abeClientInformation(this.contents), c_UserEmailEventNameData__sget_NEWPASSWORD(), c_NewPasswordEmail__uget_userInterface(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_receiveEmailInfo_2__hUO(l_userEmailEventHandler.contents, c_UserEmailEventNameData__sget_NEWPASSWORD(), l_emailInfo.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hUOSU(c_NewPasswordEmail__uget_logUtil(this.contents), jgetf_EXCEPTION(c_NewPasswordEmail__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_b0bb67df0f805b54")), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7ebf1a94024b0b48", [110, 111, 116, 105, 102, 121, 83, 116, 111, 114, 101, 65, 100, 109, 105, 110])
jr_deflit("jls_f9731785957b249c", [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 32, 70, 111, 114, 32, 85, 115, 101, 114, 58, 32])
jr_deflit("jls_a538353837b2a1a9", [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100, 58, 32])
jr_deflit("jls_c88b6b5c55adaa02", [101, 109, 97, 105, 108, 65, 100, 109, 105, 110])
jr_deflit("jls_078dbd110742c542", [69, 109, 97, 105, 108, 32, 85, 115, 101, 114])
jr_deflit("jls_bc143f796158b15d", [110, 111, 116, 105, 102, 121, 85, 115, 101, 114, 40, 41])
jr_deflit("jls_0b83139d85dc5a6c", [78, 101, 119, 32, 80, 97, 115, 115, 119, 111, 114, 100])
jr_deflit("jls_b0bb67df0f805b54", [110, 111, 116, 105, 102, 121, 85, 115, 101, 114])

