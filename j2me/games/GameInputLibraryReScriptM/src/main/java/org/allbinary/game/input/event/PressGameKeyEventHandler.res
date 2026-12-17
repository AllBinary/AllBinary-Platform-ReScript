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
// jclass PressGameKeyEventHandler extends BasicEventHandler
// jfield PressGameKeyEventHandler list
let c_PressGameKeyEventHandler__sinit = ref(0.0)
let c_PressGameKeyEventHandler__sv_instance = ref(0.0)
and c_PressGameKeyEventHandler__sget_instance = () => {
    ignore(c_PressGameKeyEventHandler__clinit())
    c_PressGameKeyEventHandler__sv_instance.contents
}
and c_PressGameKeyEventHandler__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PressGameKeyEventHandler__clinit())
    c_PressGameKeyEventHandler__sv_instance := v.contents
    v.contents
}
and c_PressGameKeyEventHandler__clinit = () => {
    if (c_PressGameKeyEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_PressGameKeyEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_PressGameKeyEventHandler__sv_instance := c_PressGameKeyEventHandler__new_0()
      0.0
    }
}
and c_PressGameKeyEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PressGameKeyEventHandler__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PressGameKeyEventHandler__s_getInstance_0 = () => {
    ignore(c_PressGameKeyEventHandler__clinit())
    c_PressGameKeyEventHandler__sget_instance()
}
and c_PressGameKeyEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PressGameKeyEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PressGameKeyEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PressGameKeyEventHandler__clinit())
    this := jnew(jcid_PressGameKeyEventHandler, jsize_PressGameKeyEventHandler)
    ignore(c_PressGameKeyEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PressGameKeyEventHandler__m_addListener_1__pO__xPlayerGameInput = (jp_this, jp_p_playerGameInput) => {
  let this = ref(jp_this)
  let p_playerGameInput = ref(jp_p_playerGameInput)
  let l_playerGameInput = ref(0.0)
  try {
    l_playerGameInput := p_playerGameInput.contents
    if (jnot(jm_contains_1__hO__xPlayerGameInput(c_PressGameKeyEventHandler__uget_list(this.contents), l_playerGameInput.contents)) != 0.0) {
      ignore(jm_add_1__hO__xPlayerGameInput(c_PressGameKeyEventHandler__uget_list(this.contents), l_playerGameInput.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PressGameKeyEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_PressGameKeyEventHandler__uget_list(this.contents)))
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
and c_PressGameKeyEventHandler__m_removeListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xEventListenerInterface(c_PressGameKeyEventHandler__uget_list(this.contents), l_eventListenerInterface.contents))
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
and c_PressGameKeyEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68945 = ref(0.0)
  let l_playerGameInput = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_index := jm_size_0(c_PressGameKeyEventHandler__uget_list(this.contents))
    jfirst_N68945 := 1.0
    jfirst_N68945 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_playerGameInput := jr_aget(jgetf_objectArray(c_PressGameKeyEventHandler__uget_list(this.contents)), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_playerGameInput.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_playerGameInput := jr_aget(jgetf_objectArray(c_PressGameKeyEventHandler__uget_list(this.contents)), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_PressGameKeyEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_PressGameKeyEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68945 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicEventHandler__m_fireEvent_1__hO__xAllBinaryEventObject(this.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PressGameKeyEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_pressGameKeyEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_pressGameKeyEventListenerInterface := (l_eventListenerInterface.contents)
    ignore(jm_onPressGameKeyEvent_1__hO__xGameKeyEvent(l_pressGameKeyEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

