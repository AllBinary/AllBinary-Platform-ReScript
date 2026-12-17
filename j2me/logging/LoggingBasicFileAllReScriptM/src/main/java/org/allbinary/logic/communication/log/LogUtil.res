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
// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
let c_LogUtil__sinit = ref(0.0)
let c_LogUtil__sv_instance = ref(0.0)
and c_LogUtil__sget_instance = () => {
    ignore(c_LogUtil__clinit())
    c_LogUtil__sv_instance.contents
}
and c_LogUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogUtil__clinit())
    c_LogUtil__sv_instance := v.contents
    v.contents
}
and c_LogUtil__clinit = () => {
    if (c_LogUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogUtil__sv_instance := c_LogUtil__new_0()
      0.0
    }
}
and c_LogUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LogUtil__s_getInstance_0 = () => {
    ignore(c_LogUtil__clinit())
    c_LogUtil__sget_instance()
}
and c_LogUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogUtil__clinit())
    this := jnew(jcid_LogUtil, jsize_LogUtil)
    ignore(c_LogUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUtil__m_putL_1__pO__xLog = (jp_this, jp_p_log) => {
  let this = ref(jp_this)
  let p_log = ref(jp_p_log)
  let l_log = ref(0.0)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
  try {
    l_log := p_log.contents
    l_specialMessage := jm_getSpecialMessage_0(l_log.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_anyType := jm_getObject_0(l_log.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_functionName := jm_getFunctionName_0(l_log.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_exception := jm_getThrowable_0(l_log.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_4__hSOSO__xString_Any_String_Any(this.contents, l_specialMessage.contents, l_anyType.contents, l_functionName.contents, l_exception.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUtil__m_putF_3__pSOS__xString_Any_String = (jp_this, jp_p_specialMessage, jp_p_anyType, jp_p_functionName) => {
  let this = ref(jp_this)
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  try {
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    ignore(c_FileLog__s_put_3__hSOS__xString_Any_String(l_specialMessage.contents, l_anyType.contents, l_functionName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUtil__m_putFS_3__pSSS = (jp_this, jp_p_specialMessage, jp_p_className, jp_p_functionName) => {
  let this = ref(jp_this)
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let l_specialMessage = ref(0.0)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
  try {
    l_specialMessage := p_specialMessage.contents
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    ignore(c_FileLog__s_put_3__hSSS(l_specialMessage.contents, l_className.contents, l_functionName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogUtil__m_put_4__pSOSO__xString_Any_String_Any = (jp_this, jp_p_specialMessage, jp_p_anyType, jp_p_functionName, jp_p_exception) => {
  let this = ref(jp_this)
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
  try {
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    l_exception := p_exception.contents
    ignore(c_FileLog__s_put_4__hSOSO__xString_Any_String_Throwable(l_specialMessage.contents, l_anyType.contents, l_functionName.contents, l_exception.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

