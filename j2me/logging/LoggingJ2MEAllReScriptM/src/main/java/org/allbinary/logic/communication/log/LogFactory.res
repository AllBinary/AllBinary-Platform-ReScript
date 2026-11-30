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
// jclass LogFactory extends Object
let c_LogFactory__sinit = ref(0.0)
and c_LogFactory__clinit = () => {
    if (c_LogFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LogFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LogFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LogFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LogFactory__clinit())
    this := jnew(jcid_LogFactory, jsize_LogFactory)
    ignore(c_LogFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogFactory__s_getInstanceD_0 = () => {
  let l_stringUtil = ref(0.0)
  let l_nullUtil = ref(0.0)
  try {
    ignore(c_LogFactory__clinit())
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nullUtil := c_NullUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Log__new_4(jgetf_EMPTY_STRING(l_stringUtil.contents), jgetf_NULL_OBJECT(l_nullUtil.contents), jgetf_EMPTY_STRING(l_stringUtil.contents), jgetf_NULL_OBJECT(l_nullUtil.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogFactory__s_getInstanceNoF_3__pSOO = (jp_p_specialMessage, jp_p_anyType, jp_p_exception) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_exception = ref(0.0)
    ignore(c_LogFactory__clinit())
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_exception := p_exception.contents
    c_Log__new_4(l_specialMessage.contents, l_anyType.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), l_exception.contents)
}
and c_LogFactory__s_getInstance_4__pSOSO = (jp_p_specialMessage, jp_p_anyType, jp_p_functionName, jp_p_exception) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let p_exception = ref(jp_p_exception)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  let l_exception = ref(0.0)
    ignore(c_LogFactory__clinit())
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    l_exception := p_exception.contents
    c_Log__new_4(l_specialMessage.contents, l_anyType.contents, l_functionName.contents, l_exception.contents)
}
and c_LogFactory__s_getInstanceF_3__pSOS = (jp_p_specialMessage, jp_p_anyType, jp_p_functionName) => {
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_anyType = ref(jp_p_anyType)
  let p_functionName = ref(jp_p_functionName)
  let l_specialMessage = ref(0.0)
  let l_anyType = ref(0.0)
  let l_functionName = ref(0.0)
  let l_nullUtil = ref(0.0)
  try {
    ignore(c_LogFactory__clinit())
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    l_nullUtil := c_NullUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_Log__new_4(l_specialMessage.contents, l_anyType.contents, l_functionName.contents, jgetf_NULL_OBJECT(l_nullUtil.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}

