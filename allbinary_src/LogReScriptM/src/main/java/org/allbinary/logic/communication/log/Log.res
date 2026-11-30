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
// jclass Log extends Object
// jfield Log logFormatUtil specialMessage anyType functionName exception
let c_Log__sinit = ref(0.0)
and c_Log__clinit = () => {
    if (c_Log__sinit.contents != 0.0) {
      0.0
    } else {
      c_Log__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Log__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Log__uset_logFormatUtil(this.contents, c_LogFormatUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Log__init_4 = (jp_this, jp_p_specialMessage, jp_p_anyType, jp_p_functionName, jp_p_exception) => {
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
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Log__initFields(this.contents))
    ignore(c_Log__uset_specialMessage(this.contents, l_specialMessage.contents))
    ignore(c_Log__uset_anyType(this.contents, l_anyType.contents))
    ignore(c_Log__uset_functionName(this.contents, l_functionName.contents))
    ignore(c_Log__uset_exception(this.contents, l_exception.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Log__new_4 = (jp_p_specialMessage, jp_p_anyType, jp_p_functionName, jp_p_exception) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let this = ref(0.0)
  try {
    ignore(c_Log__clinit())
    this := jnew(jcid_Log, jsize_Log)
    ignore(c_Log__init_4(this.contents, p_specialMessage.contents, p_anyType.contents, p_functionName.contents, p_exception.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Log__m_getSpecialMessage_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Log__uget_specialMessage(this.contents)
}
and c_Log__m_getObject_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Log__uget_anyType(this.contents)
}
and c_Log__m_getFunctionName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Log__uget_functionName(this.contents)
}
and c_Log__m_getThrowable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Log__uget_exception(this.contents)
}
and c_Log__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_className = ref(0.0)
  let l_clazz = ref(0.0)
  try {
    l_className := jgetf_EMPTY(c_CommonStrings__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_clazz := jr_classNameOf(c_Log__uget_anyType(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getName_0(l_clazz.contents) != 0.0) {
      l_className := jm_getName_0(l_clazz.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_get_4__hSSSO(c_Log__uget_logFormatUtil(this.contents), l_className.contents, c_Log__uget_functionName(this.contents), c_Log__uget_specialMessage(this.contents), c_Log__uget_exception(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}

