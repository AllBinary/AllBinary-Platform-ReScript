//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.input.event
// jclass RawKeyEventHandler extends Object
// jfield RawKeyEventHandler logUtil eventListenerInterfaceList
let c_RawKeyEventHandler__sinit = ref(0.0)
let c_RawKeyEventHandler__sv_instance = ref(0.0)
and c_RawKeyEventHandler__sget_instance = () => {
    ignore(c_RawKeyEventHandler__clinit())
    c_RawKeyEventHandler__sv_instance.contents
}
and c_RawKeyEventHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RawKeyEventHandler__clinit())
    c_RawKeyEventHandler__sv_instance := v.contents
    v.contents
}
let c_RawKeyEventHandler__sv_TOTAL_LISTENERS = ref(0.0)
and c_RawKeyEventHandler__sget_TOTAL_LISTENERS = () => {
    ignore(c_RawKeyEventHandler__clinit())
    c_RawKeyEventHandler__sv_TOTAL_LISTENERS.contents
}
and c_RawKeyEventHandler__sset_TOTAL_LISTENERS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RawKeyEventHandler__clinit())
    c_RawKeyEventHandler__sv_TOTAL_LISTENERS := v.contents
    v.contents
}
let c_RawKeyEventHandler__sv_LISTENER_LABEL = ref(0.0)
and c_RawKeyEventHandler__sget_LISTENER_LABEL = () => {
    ignore(c_RawKeyEventHandler__clinit())
    c_RawKeyEventHandler__sv_LISTENER_LABEL.contents
}
and c_RawKeyEventHandler__sset_LISTENER_LABEL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RawKeyEventHandler__clinit())
    c_RawKeyEventHandler__sv_LISTENER_LABEL := v.contents
    v.contents
}
and c_RawKeyEventHandler__clinit = () => {
    if (c_RawKeyEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_RawKeyEventHandler__sinit := 1.0
      ignore(c_Object__clinit())
      c_RawKeyEventHandler__sv_instance := c_RawKeyEventHandler__new_0()
      c_RawKeyEventHandler__sv_TOTAL_LISTENERS := jr_str(jr_lit("jls_3de369829468f169"))
      c_RawKeyEventHandler__sv_LISTENER_LABEL := jr_str(jr_lit("jls_8ce2d422c1cccaf4"))
      0.0
    }
}
and c_RawKeyEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RawKeyEventHandler__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__s_getInstance_0 = () => {
    ignore(c_RawKeyEventHandler__clinit())
    c_RawKeyEventHandler__sget_instance()
}
and c_RawKeyEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RawKeyEventHandler__initFields(this.contents))
    ignore(c_RawKeyEventHandler__uset_eventListenerInterfaceList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RawKeyEventHandler__clinit())
    this := jnew(jcid_RawKeyEventHandler, jsize_RawKeyEventHandler)
    ignore(c_RawKeyEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RawKeyEventHandler__uset_eventListenerInterfaceList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__m_addListeners_1__pO__xBasicArrayList = (jp_this, jp_p_vector) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let l_vector = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68223 = ref(0.0)
  try {
    l_vector := p_vector.contents
    l_eventListenerInterface := 0.0
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68223 := 1.0
    if !((jfirst_N68223.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68223 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_eventListenerInterface := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addListener_1__hO__xRawKeyEventListener(this.contents, l_eventListenerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68223.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68223 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__m_addListenerSingleThreaded_1__pO__xRawKeyEventListener = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    if (jnot(jm_contains_1__hO__xRawKeyEventListener(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents)) != 0.0) {
      ignore(jm_add_1__hO__xRawKeyEventListener(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__m_addListener_1__pO__xRawKeyEventListener = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    if (jnot(jm_contains_1__hO__xRawKeyEventListener(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents)) != 0.0) {
      ignore(jm_add_1__hO__xRawKeyEventListener(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__m_removeListenerSingleThreaded_1__pO__xRawKeyEventListener = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xRawKeyEventListener(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__m_removeListener_1__pO__xRawKeyEventListener = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xRawKeyEventListener(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__m_fireEvent_3__pIIZ = (jp_this, jp_p_keyCode, jp_p_deviceId, jp_p_repeated) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let p_repeated = ref(jp_p_repeated)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_repeated = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_index = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    l_repeated := p_repeated.contents
    l_eventListenerInterface := 0.0
    l_index := 0.0
    try {
      while (l_index.contents < jm_size_0(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents))) {
          l_eventListenerInterface := jm_get_1__hI(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_process_4__hIIZO__xint_int_boolean_RawKeyEventListener(this.contents, l_keyCode.contents, l_deviceId.contents, l_repeated.contents, l_eventListenerInterface.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jm_get_1__hI(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_4__hSOSU(c_RawKeyEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__m_process_4__pIIZO__xint_int_boolean_RawKeyEventListener = (jp_this, jp_p_keyCode, jp_p_deviceId, jp_p_repeated, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let p_repeated = ref(jp_p_repeated)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
  let l_repeated = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    l_repeated := p_repeated.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_onEventRaw_3__hIIZ(l_eventListenerInterface.contents, l_keyCode.contents, l_deviceId.contents, l_repeated.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RawKeyEventHandler__m_getEventListenerInterfaceListP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents)
}
and c_RawKeyEventHandler__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_index = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_RawKeyEventHandler__sget_TOTAL_LISTENERS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_eventListenerInterface := 0.0
    l_index := 0.0
    try {
      while (l_index.contents < jm_size_0(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents))) {
          l_eventListenerInterface := jm_get_1__hI(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_RawKeyEventHandler__sget_LISTENER_LABEL()))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_eventListenerInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jm_get_1__hI(c_RawKeyEventHandler__uget_eventListenerInterfaceList(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            l_commonStrings := c_CommonStrings__s_getInstance_0()
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_put_4__hSOSU(c_RawKeyEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_TOSTRING(l_commonStrings.contents), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((l_index.contents +. 1.0))
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_3de369829468f169", [84, 111, 116, 97, 108, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32])
jr_deflit("jls_8ce2d422c1cccaf4", [32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32])

