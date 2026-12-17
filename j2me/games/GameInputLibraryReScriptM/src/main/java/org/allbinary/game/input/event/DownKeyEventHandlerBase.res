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
// jpackage org.allbinary.game.input.event
// jclass DownKeyEventHandlerBase extends BasicEventHandler
// jfield DownKeyEventHandlerBase list
let c_DownKeyEventHandlerBase__sinit = ref(0.0)
let c_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS = ref(0.0)
and c_DownKeyEventHandlerBase__sget_TOTAL_LISTENERS = () => {
    ignore(c_DownKeyEventHandlerBase__clinit())
    c_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS.contents
}
and c_DownKeyEventHandlerBase__sset_TOTAL_LISTENERS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DownKeyEventHandlerBase__clinit())
    c_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := v.contents
    v.contents
}
let c_DownKeyEventHandlerBase__sv_LISTENER_LABEL = ref(0.0)
and c_DownKeyEventHandlerBase__sget_LISTENER_LABEL = () => {
    ignore(c_DownKeyEventHandlerBase__clinit())
    c_DownKeyEventHandlerBase__sv_LISTENER_LABEL.contents
}
and c_DownKeyEventHandlerBase__sset_LISTENER_LABEL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DownKeyEventHandlerBase__clinit())
    c_DownKeyEventHandlerBase__sv_LISTENER_LABEL := v.contents
    v.contents
}
and c_DownKeyEventHandlerBase__clinit = () => {
    if (c_DownKeyEventHandlerBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_DownKeyEventHandlerBase__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_DownKeyEventHandlerBase__sv_TOTAL_LISTENERS := jr_str(jr_lit("jls_bbc14ee959cf3f2b"))
      c_DownKeyEventHandlerBase__sv_LISTENER_LABEL := jr_str(jr_lit("jls_971e0d5c676f9107"))
      0.0
    }
}
and c_DownKeyEventHandlerBase__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DownKeyEventHandlerBase__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandlerBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DownKeyEventHandlerBase__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandlerBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DownKeyEventHandlerBase__clinit())
    this := jnew(jcid_DownKeyEventHandlerBase, jsize_DownKeyEventHandlerBase)
    ignore(c_DownKeyEventHandlerBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandlerBase__m_addListener_1__pO__xPlayerGameInput = (jp_this, jp_p_playerGameInput) => {
  let this = ref(jp_this)
  let p_playerGameInput = ref(jp_p_playerGameInput)
  let l_playerGameInput = ref(0.0)
  try {
    l_playerGameInput := p_playerGameInput.contents
    if (jnot(jm_contains_1__hO__xPlayerGameInput(c_DownKeyEventHandlerBase__uget_list(this.contents), l_playerGameInput.contents)) != 0.0) {
      ignore(jm_add_1__hO__xPlayerGameInput(c_DownKeyEventHandlerBase__uget_list(this.contents), l_playerGameInput.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandlerBase__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_DownKeyEventHandlerBase__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEventHandler__m_removeAllListeners_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandlerBase__m_removeListenerSingleThreaded_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xEventListenerInterface(c_DownKeyEventHandlerBase__uget_list(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEventHandler__m_removeListenerSingleThreaded_1__hO__xEventListenerInterface(this.contents, l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandlerBase__m_removeListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xEventListenerInterface(c_DownKeyEventHandlerBase__uget_list(this.contents), l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEventHandler__m_removeListener_1__hO__xEventListenerInterface(this.contents, l_eventListenerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandlerBase__m_fireEventI_1__pO__xInteger = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68394 = ref(0.0)
  let l_playerGameInput = ref(0.0)
  let l_e = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_index := jm_size_0(c_DownKeyEventHandlerBase__uget_list(this.contents))
    jfirst_N68394 := 1.0
    jfirst_N68394 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_playerGameInput := jr_aget(jgetf_objectArray(c_DownKeyEventHandlerBase__uget_list(this.contents)), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_onDownKey_1__hO__xInteger(l_playerGameInput.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_playerGameInput := jr_aget(jgetf_objectArray(c_DownKeyEventHandlerBase__uget_list(this.contents)), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_DownKeyEventHandlerBase__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DownKeyEventHandlerBase__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68394 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    l_eventListenerInterface := 0.0
    try {
      while (l_index.contents < jm_size_0(c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this.contents))) {
          l_eventListenerInterface := jm_get_1__hI(c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_processI_2__hOO__xInteger_EventListenerInterface(this.contents, l_eventObject.contents, l_eventListenerInterface.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jm_get_1__hI(c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_DownKeyEventHandlerBase__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DownKeyEventHandlerBase__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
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
and c_DownKeyEventHandlerBase__m_fireEventForGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69144 = ref(0.0)
  let l_playerGameInput = ref(0.0)
  let l_e = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_size := jm_size_0(c_DownKeyEventHandlerBase__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := l_size.contents
    jfirst_N69144 := 1.0
    jfirst_N69144 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_playerGameInput := jr_aget(jgetf_objectArray(c_DownKeyEventHandlerBase__uget_list(this.contents)), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_playerGameInput := jr_aget(jgetf_objectArray(c_DownKeyEventHandlerBase__uget_list(this.contents)), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_DownKeyEventHandlerBase__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DownKeyEventHandlerBase__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69144 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    l_eventListenerInterface := 0.0
    try {
      while (l_index.contents < jm_size_0(c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this.contents))) {
          l_eventListenerInterface := jm_get_1__hI(c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_processEvent_2__hOO__xGameKeyEvent_EventListenerInterface(this.contents, l_eventObject.contents, l_eventListenerInterface.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jm_get_1__hI(c_DownKeyEventHandlerBase__uget_eventListenerInterfaceList(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_DownKeyEventHandlerBase__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DownKeyEventHandlerBase__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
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
and c_DownKeyEventHandlerBase__m_processI_2__pOO__xInteger_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_downKeyEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_downKeyEventListenerInterface := l_eventListenerInterface.contents
    ignore(jm_onDownKey_1__hO__xInteger(l_downKeyEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandlerBase__m_processEvent_2__pOO__xGameKeyEvent_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_downKeyEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_downKeyEventListenerInterface := l_eventListenerInterface.contents
    ignore(jm_onDownKeyEvent_1__hO__xGameKeyEvent(l_downKeyEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DownKeyEventHandlerBase__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70442 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_BasicEventHandler__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_DownKeyEventHandlerBase__sget_TOTAL_LISTENERS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(c_DownKeyEventHandlerBase__uget_list(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_eventListenerInterface := 0.0
    l_index := 0.0
    jfirst_N70442 := 1.0
    if !((jfirst_N70442.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70442 := 0.0
    try {
      while !(!((l_index.contents < jm_size_0(c_DownKeyEventHandlerBase__uget_list(this.contents))))) {
          l_eventListenerInterface := jm_get_1__hI(c_DownKeyEventHandlerBase__uget_list(this.contents), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_DownKeyEventHandlerBase__sget_LISTENER_LABEL()))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_eventListenerInterface.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_eventListenerInterface := jm_get_1__hI(c_DownKeyEventHandlerBase__uget_list(this.contents), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_DownKeyEventHandlerBase__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DownKeyEventHandlerBase__uget_commonStrings(this.contents)), this.contents, jgetf_TOSTRING(c_DownKeyEventHandlerBase__uget_commonStrings(this.contents)), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70442.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70442 := 0.0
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
jr_deflit("jls_bbc14ee959cf3f2b", [32, 84, 111, 116, 97, 108, 32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 115, 58, 32])
jr_deflit("jls_971e0d5c676f9107", [32, 80, 108, 97, 121, 101, 114, 71, 97, 109, 101, 73, 110, 112, 117, 116, 32, 76, 105, 115, 116, 101, 110, 101, 114, 58, 32])

