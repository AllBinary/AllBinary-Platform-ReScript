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
and c_PreLogUtil__clinit = () => {
    if (c_PreLogUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PreLogUtil__sinit := 1.0
      ignore(c_Object__clinit())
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
  try {
    ignore(c_PreLogUtil__clinit())
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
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
and c_PreLogUtil__s_putSE_4__pSSSO = (jp_p_specialMessage, jp_p_className, jp_p_functionName, jp_p_exception) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
  try {
    ignore(c_PreLogUtil__clinit())
    l_specialMessage := p_specialMessage.contents
    l_className := p_className.contents
    l_functionName := p_functionName.contents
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

