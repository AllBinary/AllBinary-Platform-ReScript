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
// jclass LogFormatUtil extends Object
let c_LogFormatUtil__sinit = ref(0.0)
let c_LogFormatUtil__sv_instance = ref(0.0)
and c_LogFormatUtil__sget_instance = () => {
    ignore(c_LogFormatUtil__clinit())
    c_LogFormatUtil__sv_instance.contents
}
and c_LogFormatUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LogFormatUtil__clinit())
    c_LogFormatUtil__sv_instance := v.contents
    v.contents
}
and c_LogFormatUtil__clinit = () => {
    if (c_LogFormatUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogFormatUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LogFormatUtil__sv_instance := c_LogFormatUtil__new_0()
      0.0
    }
}
and c_LogFormatUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LogFormatUtil__s_getInstance_0 = () => {
    ignore(c_LogFormatUtil__clinit())
    c_LogFormatUtil__sget_instance()
}
and c_LogFormatUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogFormatUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogFormatUtil__clinit())
    this := jnew(jcid_LogFormatUtil, jsize_LogFormatUtil)
    ignore(c_LogFormatUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = (jp_this, jp_p_className, jp_p_functionName, jp_p_specialMessage, jp_p_exception) => {
  let this = ref(jp_this)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_exception = ref(jp_p_exception)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
  let l_specialMessage = ref(0.0)
  let l_exception = ref(0.0)
  try {
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    l_specialMessage := p_specialMessage.contents
    l_exception := p_exception.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogFormatUtil__m_getS_3__pSSS = (jp_this, jp_p_className, jp_p_functionName, jp_p_specialMessage) => {
  let this = ref(jp_this)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let p_specialMessage = ref(jp_p_specialMessage)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
  let l_specialMessage = ref(0.0)
  try {
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    l_specialMessage := p_specialMessage.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogFormatUtil__m_getO_1__pO__xAny = (jp_this, jp_p_exception) => {
  let this = ref(jp_this)
  let p_exception = ref(jp_p_exception)
  let l_exception = ref(0.0)
  try {
    l_exception := p_exception.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

