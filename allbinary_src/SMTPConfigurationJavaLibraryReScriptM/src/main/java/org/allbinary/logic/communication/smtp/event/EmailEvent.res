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
// jpackage org.allbinary.logic.communication.smtp.event
// jclass EmailEvent extends EventObject
// jfield EmailEvent emailInfo userEmailEventNameData attempts
let c_EmailEvent__sinit = ref(0.0)
and c_EmailEvent__clinit = () => {
    if (c_EmailEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmailEvent__sinit := 1.0
      ignore(c_EventObject__clinit())
      0.0
    }
}
and c_EmailEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_EmailEvent__init_4 = (jp_this, jp_p_emailEventHandler, jp_p_userEmailEventNameData, jp_p_emailInfo, jp_p_attempts) => {
  let this = ref(jp_this)
  let p_emailEventHandler = ref(jp_p_emailEventHandler)
  let p_userEmailEventNameData = ref(jp_p_userEmailEventNameData)
  let p_emailInfo = ref(jp_p_emailInfo)
  let p_attempts = ref(jp_p_attempts)
  let l_emailEventHandler = ref(0.0)
  let l_userEmailEventNameData = ref(0.0)
  let l_emailInfo = ref(0.0)
  let l_attempts = ref(0.0)
  try {
    l_emailEventHandler := p_emailEventHandler.contents
    l_userEmailEventNameData := p_userEmailEventNameData.contents
    l_emailInfo := p_emailInfo.contents
    l_attempts := p_attempts.contents
    ignore(c_EventObject__init_1(this.contents, l_emailEventHandler.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailEvent__initFields(this.contents))
    ignore(c_EmailEvent__uset_userEmailEventNameData(this.contents, l_userEmailEventNameData.contents))
    ignore(c_EmailEvent__uset_emailInfo(this.contents, l_emailInfo.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailEvent__new_4 = (jp_p_emailEventHandler, jp_p_userEmailEventNameData, jp_p_emailInfo, jp_p_attempts) => {
  let p_emailEventHandler = ref(jp_p_emailEventHandler)
  let p_userEmailEventNameData = ref(jp_p_userEmailEventNameData)
  let p_emailInfo = ref(jp_p_emailInfo)
  let p_attempts = ref(jp_p_attempts)
  let this = ref(0.0)
  try {
    ignore(c_EmailEvent__clinit())
    this := jnew(jcid_EmailEvent, jsize_EmailEvent)
    ignore(c_EmailEvent__init_4(this.contents, p_emailEventHandler.contents, p_userEmailEventNameData.contents, p_emailInfo.contents, p_attempts.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailEvent__m_getEmailInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EmailEvent__uget_emailInfo(this.contents)
}
and c_EmailEvent__m_getAttempts_0 = (jp_this) => {
  let this = ref(jp_this)
    c_EmailEvent__uget_attempts(this.contents)
}
and c_EmailEvent__m_setAttempts_1__pI = (jp_this, jp_p_attempts) => {
  let this = ref(jp_this)
  let p_attempts = ref(jp_p_attempts)
  let l_attempts = ref(0.0)
    l_attempts := p_attempts.contents
    ignore(c_EmailEvent__uset_attempts(this.contents, l_attempts.contents))
    0.0
}
and c_EmailEvent__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_dda2241035201de9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_9b60ddc52e1e70c7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_EmailEvent__uget_userEmailEventNameData(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getEmailInfo_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_daa9c7837feb6a1a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_getAttempts_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dda2241035201de9", [69, 109, 97, 105, 108, 69, 118, 101, 110, 116, 32, 76, 111, 103, 58, 32, 10])
jr_deflit("jls_9b60ddc52e1e70c7", [69, 118, 101, 110, 116, 32, 78, 97, 109, 101, 58, 32])
jr_deflit("jls_daa9c7837feb6a1a", [10, 78, 117, 109, 98, 101, 114, 32, 111, 102, 32, 65, 116, 116, 101, 109, 112, 116, 115, 58, 32])

