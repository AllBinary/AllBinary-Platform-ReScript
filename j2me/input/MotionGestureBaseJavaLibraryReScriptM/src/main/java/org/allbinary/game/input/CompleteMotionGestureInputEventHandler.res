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
// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEventHandler extends BasicEventHandler
// jfield CompleteMotionGestureInputEventHandler list
let c_CompleteMotionGestureInputEventHandler__sinit = ref(0.0)
let c_CompleteMotionGestureInputEventHandler__sv_SINGLETON = ref(0.0)
and c_CompleteMotionGestureInputEventHandler__sget_SINGLETON = () => {
    ignore(c_CompleteMotionGestureInputEventHandler__clinit())
    c_CompleteMotionGestureInputEventHandler__sv_SINGLETON.contents
}
and c_CompleteMotionGestureInputEventHandler__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CompleteMotionGestureInputEventHandler__clinit())
    c_CompleteMotionGestureInputEventHandler__sv_SINGLETON := v.contents
    v.contents
}
and c_CompleteMotionGestureInputEventHandler__clinit = () => {
    if (c_CompleteMotionGestureInputEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompleteMotionGestureInputEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_CompleteMotionGestureInputEventHandler__sv_SINGLETON := c_CompleteMotionGestureInputEventHandler__new_0()
      0.0
    }
}
and c_CompleteMotionGestureInputEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompleteMotionGestureInputEventHandler__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputEventHandler__s_getInstance_0 = () => {
    ignore(c_CompleteMotionGestureInputEventHandler__clinit())
    c_CompleteMotionGestureInputEventHandler__sget_SINGLETON()
}
and c_CompleteMotionGestureInputEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompleteMotionGestureInputEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CompleteMotionGestureInputEventHandler__clinit())
    this := jnew(jcid_CompleteMotionGestureInputEventHandler, jsize_CompleteMotionGestureInputEventHandler)
    ignore(c_CompleteMotionGestureInputEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputEventHandler__m_addListener_1__pO__xCompleteMotionGestureInputEventListener = (jp_this, jp_p_completeMotionGestureInputEventListener) => {
  let this = ref(jp_this)
  let p_completeMotionGestureInputEventListener = ref(jp_p_completeMotionGestureInputEventListener)
  let l_completeMotionGestureInputEventListener = ref(0.0)
  try {
    l_completeMotionGestureInputEventListener := p_completeMotionGestureInputEventListener.contents
    if (jnot(jm_contains_1__hO__xCompleteMotionGestureInputEventListener(c_CompleteMotionGestureInputEventHandler__uget_list(this.contents), l_completeMotionGestureInputEventListener.contents)) != 0.0) {
      ignore(jm_add_1__hO__xCompleteMotionGestureInputEventListener(c_CompleteMotionGestureInputEventHandler__uget_list(this.contents), l_completeMotionGestureInputEventListener.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputEventHandler__m_removeAllListeners_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_CompleteMotionGestureInputEventHandler__uget_list(this.contents)))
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
and c_CompleteMotionGestureInputEventHandler__m_removeListener_1__pO__xEventListenerInterface = (jp_this, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventListenerInterface = ref(0.0)
  try {
    l_eventListenerInterface := p_eventListenerInterface.contents
    ignore(jm_remove_1__hO__xEventListenerInterface(c_CompleteMotionGestureInputEventHandler__uget_list(this.contents), l_eventListenerInterface.contents))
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
and c_CompleteMotionGestureInputEventHandler__m_fireEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67801 = ref(0.0)
  let l_completeMotionGestureInputEventListener = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_index := jm_size_0(c_CompleteMotionGestureInputEventHandler__uget_list(this.contents))
    jfirst_N67801 := 1.0
    jfirst_N67801 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_completeMotionGestureInputEventListener := jr_aget(jgetf_objectArray(c_CompleteMotionGestureInputEventHandler__uget_list(this.contents)), l_index.contents)
          try {
            while !((jexc.contents != 0.0)) {
                ignore(jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListener.contents, l_eventObject.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                throw(JBreak)
              l_completeMotionGestureInputEventListener := jr_aget(jgetf_objectArray(c_CompleteMotionGestureInputEventHandler__uget_list(this.contents)), l_index.contents)
            }
          } catch {
          | JBreak => ()
          }
          if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
            l_e := jexc.contents
            jexc := 0.0
            ignore(jm_put_4__hSOSU(c_CompleteMotionGestureInputEventHandler__uget_logUtil(this.contents), jgetf_EXCEPTION(c_CompleteMotionGestureInputEventHandler__uget_commonStrings(this.contents)), this.contents, jgetf_FIRE_EVENT(c_EventStrings__s_getInstance_0()), l_e.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N67801 := 0.0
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
and c_CompleteMotionGestureInputEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_completeMotionGestureInputEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_completeMotionGestureInputEventListenerInterface := l_eventListenerInterface.contents
    ignore(jm_onCompleteMotionGestureInputEvent_1__hO__xCompleteMotionGestureInputEvent(l_completeMotionGestureInputEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

