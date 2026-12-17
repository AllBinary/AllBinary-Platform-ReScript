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
// jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
  try {
    ignore(c_LogFormatUtil__uset_timeStampUtil(this.contents, c_TimeStampUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_NONE(this.contents, jr_str(jr_lit("jls_94b29531397ac579"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_LOG_ERROR(this.contents, jr_str(jr_lit("jls_8e62ee751624b6e1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_EMPTY(this.contents, jr_str(jr_lit("jls_e17d8a419d2c1e18"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_STACK_TRACE(this.contents, jr_str(jr_lit("jls_2581519c72b7865a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_TIME(this.contents, jr_str(jr_lit("jls_0d3672fe75b3c105"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_CLASS_NAME(this.contents, jgetf_SPACE(c_LogFormatUtil__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_FUNCTION_CALL(this.contents, jgetf_COLON_SEP(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_SPECIAL_MESSAGE(this.contents, jr_str(jr_lit("jls_73766f695e9694c7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_exceptionUtil(this.contents, c_ExceptionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogFormatUtil__uset_nullUtil(this.contents, c_NullUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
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
  let l_stringBuffer = ref(0.0)
  try {
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    l_specialMessage := p_specialMessage.contents
    l_exception := p_exception.contents
    l_stringBuffer := jm_getF_2__hSS(this.contents, l_className.contents, l_functionName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_stringBuffer.contents, jr_strOf(jm_getO_1__hO__xAny(this.contents, l_exception.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_LogFormatUtil__uget_SPECIAL_MESSAGE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_specialMessage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_LogFormatUtil__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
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
  let l_stringBuffer = ref(0.0)
  try {
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    l_specialMessage := p_specialMessage.contents
    l_stringBuffer := jm_getF_2__hSS(this.contents, l_className.contents, l_functionName.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_LogFormatUtil__uget_SPECIAL_MESSAGE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_specialMessage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_LogFormatUtil__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogFormatUtil__m_getF_2__pSS = (jp_this, jp_p_className, jp_p_functionName) => {
  let this = ref(jp_this)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    if (l_functionName.contents == 0.0) {
      l_functionName := c_LogFormatUtil__uget_NONE(this.contents)
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_LogFormatUtil__uget_TIME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getAsString_0(c_LogFormatUtil__uget_timeStampUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_LogFormatUtil__uget_CLASS_NAME(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_className.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_LogFormatUtil__uget_FUNCTION_CALL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_functionName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogFormatUtil__m_getO_1__pO__xAny = (jp_this, jp_p_exception) => {
  let this = ref(jp_this)
  let p_exception = ref(jp_p_exception)
  let l_exception = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_exceptionAsString = ref(0.0)
  try {
    l_exception := p_exception.contents
    if (l_exception.contents != jgetf_NULL_OBJECT(c_LogFormatUtil__uget_nullUtil(this.contents))) {
      l_stringBuffer := c_StringMaker__new_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_LogFormatUtil__uget_LOG_ERROR(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_exceptionAsString := jm_toString_0(l_exception.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_exceptionAsString.contents != 0.0) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, l_exceptionAsString.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_LogFormatUtil__uget_EMPTY(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_LogFormatUtil__uget_STACK_TRACE(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_exception.contents != jgetf_NULL_OBJECT(c_LogFormatUtil__uget_nullUtil(this.contents))) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getStackTrace_1__hO__xThrowable(c_LogFormatUtil__uget_exceptionUtil(this.contents), l_exception.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NULL_STRING(c_LogFormatUtil__uget_stringUtil(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jm_toString_0(l_stringBuffer.contents)
    } else {
      jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_94b29531397ac579", [78, 111, 110, 101])
jr_deflit("jls_8e62ee751624b6e1", [10, 76, 111, 103, 45, 69, 114, 114, 111, 114, 58, 32])
jr_deflit("jls_e17d8a419d2c1e18", [69, 109, 112, 116, 121])
jr_deflit("jls_2581519c72b7865a", [10, 83, 116, 97, 99, 107, 32, 84, 114, 97, 99, 101, 58, 32])
jr_deflit("jls_0d3672fe75b3c105", [84, 105, 109, 101, 58, 32])
jr_deflit("jls_73766f695e9694c7", [62, 32])

