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
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
  try {
    ignore(c_LogUtil__uset_MESSAGE(this.contents, jr_str(jr_lit("jls_0cf14db6992833a6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogUtil__uset_isFirstException(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogUtil__uset_timeDelayHelper(this.contents, c_TimeDelayHelper__new_1(200000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogUtil__uset_stringBuffer(this.contents, c_StringMaker__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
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
    if (l_log.contents == 0.0) {
      0.0
    } else {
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
    }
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
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    0.0
}
and c_LogUtil__m_putFS_3__pSSS = (jp_this, jp_p_specialMessage, jp_p_className, jp_p_functionName) => {
  let this = ref(jp_this)
  let p_specialMessage = ref(jp_p_specialMessage)
  let p_className = ref(jp_p_className)
  let p_functionName = ref(jp_p_functionName)
  let l_specialMessage = ref(0.0)
  let l_className = ref(0.0)
  let l_functionName = ref(0.0)
    l_specialMessage := p_specialMessage.contents
    l_className := p_className.contents
    l_functionName := p_functionName.contents
    0.0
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
  let l_className = ref(0.0)
  let l_message = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_specialMessage := p_specialMessage.contents
    l_anyType := p_anyType.contents
    l_functionName := p_functionName.contents
    l_exception := p_exception.contents
    if (l_exception.contents != 0.0) {
      if (jm_compareTo_1__hS(jr_classNameOf(l_exception.contents), jm_getName_0(jr_str(jr_lit("jls_880b8eb30a401ebc")))) == 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_compareTo_1__hS(jr_classNameOf(l_exception.contents), jm_getName_0(jr_str(jr_lit("jls_32de58b15c3f2264")))) == 0.0) {
        throw(JReturn(0.0))
      }
      if ((c_LogUtil__uget_isFirstException(this.contents) != 0.0) || (jm_isTimeTNT_0(c_LogUtil__uget_timeDelayHelper(this.contents)) != 0.0)) {
        l_className := jgetf_EMPTY(c_CommonStrings__s_getInstance_0())
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(c_LogUtil__uset_isFirstException(this.contents, 0.0))
        if ((l_anyType.contents != 0.0) && (jr_classNameOf(l_anyType.contents) != 0.0)) {
          l_className := jr_newString1(jr_classNameOf(l_anyType.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        l_message := jm_get_4__hSSSO__xString_String_String_Any(c_LogFormatUtil__s_getInstance_0(), l_className.contents, l_functionName.contents, l_specialMessage.contents, l_exception.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jr_println(jr_str(jr_lit("jls_0631696077d26ae9"))))
        try {
          while !((jexc.contents != 0.0)) {
              if (c_LogUtil__uget_abeClientInformation(this.contents) == 0.0) {
                ignore(jthrow(c_RuntimeException__new_0()))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              }
              l_hashtable := jm_toHashtable_0(c_LogUtil__uget_abeClientInformation(this.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_delete_2__hII(c_LogUtil__uget_stringBuffer(this.contents), 0.0, jm_length_0(c_LogUtil__uget_stringBuffer(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(c_LogUtil__uget_stringBuffer(this.contents), l_message.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(c_LogUtil__uget_stringBuffer(this.contents), jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_append_1__hS(c_LogUtil__uget_stringBuffer(this.contents), jm_get_0(c_SpecialMessageUtil__s_getInstance_0())))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_put_2__hSS(l_hashtable.contents, c_LogUtil__uget_MESSAGE(this.contents), jm_toString_0(c_LogUtil__uget_stringBuffer(this.contents))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_get_1__hO__xABHashtable(c_XmlRpcRemoteLogClient__new_1(c_LogUtil__uget_abeClientInformation(this.contents)), l_hashtable.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JBreak)
            ignore(jr_println(jr_str(jr_lit("jls_0631696077d26ae9"))))
          }
        } catch {
        | JBreak => ()
        }
        if ((jexc.contents != 0.0) && ((jr_catch(jcid_Throwable)) != 0.0)) {
          l_e := jexc.contents
          jexc := 0.0
          ignore(jr_println(jr_str(jr_lit("jls_82eed2f6a2917b28"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          ignore(jm_printStackTrace_0(l_e.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0cf14db6992833a6", [109, 101, 115, 115, 97, 103, 101])
jr_deflit("jls_880b8eb30a401ebc", [88, 109, 108, 82, 112, 99, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_32de58b15c3f2264", [73, 79, 69, 120, 99, 101, 112, 116, 105, 111, 110])
jr_deflit("jls_0631696077d26ae9", [69, 101, 101, 101, 107])
jr_deflit("jls_82eed2f6a2917b28", [69, 120, 99, 101, 112, 116, 105, 111, 110])

