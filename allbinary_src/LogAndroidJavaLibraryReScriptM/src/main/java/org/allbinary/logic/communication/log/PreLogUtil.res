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
// jclass PreLogUtil extends Object
let c_PreLogUtil__sinit = ref(0.0)
let c_PreLogUtil__sv_LABEL = ref(0.0)
and c_PreLogUtil__sget_LABEL = () => {
    ignore(c_PreLogUtil__clinit())
    c_PreLogUtil__sv_LABEL.contents
}
and c_PreLogUtil__sset_LABEL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PreLogUtil__clinit())
    c_PreLogUtil__sv_LABEL := v.contents
    v.contents
}
and c_PreLogUtil__clinit = () => {
    if (c_PreLogUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PreLogUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PreLogUtil__sv_LABEL := jr_str(jr_lit("jls_a03ae6c1b80af8c7"))
      0.0
    }
}
and c_PreLogUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PreLogUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreLogUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PreLogUtil__clinit())
    this := jnew(jcid_PreLogUtil, jsize_PreLogUtil)
    ignore(c_PreLogUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreLogUtil__s_put_3__pSOS = (jp_p_specialMessage, jp_p_anyType, jp_p_functionName) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  try {
    ignore(c_PreLogUtil__clinit())
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    ignore(c_PreLogUtil__s_putOE_4__hSOSU(l_specialMessage.contents, l_anyType.contents, l_functionName.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreLogUtil__s_putOE_4__pSOSO = (jp_p_specialMessage, jp_p_anyType, jp_p_functionName, jp_p_exception) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
  let l_className = ref(0.0)
  let l_actualClassName = ref(0.0)
  let l_message = ref(0.0)
  try {
    ignore(c_PreLogUtil__clinit())
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    l_exception := p_exception.contents
    l_className := c_PreLogUtil__sget_LABEL()
    l_actualClassName := jr_classNameOf(l_anyType.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_actualClassName.contents != 0.0) {
      l_className := l_actualClassName.contents
    }
    l_message := jm_get_4__hSSSO__xString_String_String_Any(c_LogFormatUtil__s_getInstance_0(), l_className.contents, l_functionName.contents, l_specialMessage.contents, l_exception.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_i_2__hSS(jgetf_Log(android__sget_util()), c_PreLogUtil__sget_LABEL(), l_message.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreLogUtil__s_putS_3__pSSS = (jp_p_specialMessage, jp_p_className, jp_p_functionName) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let l_specialMessage = ref(0.0)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
  try {
    ignore(c_PreLogUtil__clinit())
    l_specialMessage := p_specialMessage.contents
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    ignore(c_PreLogUtil__s_putSE_4__hSSSU(l_specialMessage.contents, l_className.contents, l_functionName.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PreLogUtil__s_putSE_4__pSSSO = (jp_p_specialMessage, jp_p_className, jp_p_functionName, jp_p_exception) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
  let l_message = ref(0.0)
  try {
    ignore(c_PreLogUtil__clinit())
    l_specialMessage := p_specialMessage.contents
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    l_exception := p_exception.contents
    l_message := jm_get_4__hSSSO__xString_String_String_Any(c_LogFormatUtil__s_getInstance_0(), l_className.contents, l_functionName.contents, l_specialMessage.contents, l_exception.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_i_2__hSS(jgetf_Log(android__sget_util()), l_className.contents, l_message.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a03ae6c1b80af8c7", [111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121])

