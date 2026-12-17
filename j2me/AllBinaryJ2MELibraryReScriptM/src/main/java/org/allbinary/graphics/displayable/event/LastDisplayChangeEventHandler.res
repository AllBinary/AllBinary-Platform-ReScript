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
// jpackage org.allbinary.graphics.displayable.event
// jclass LastDisplayChangeEventHandler extends BasicEventHandler
let c_LastDisplayChangeEventHandler__sinit = ref(0.0)
let c_LastDisplayChangeEventHandler__sv_SINGLETON = ref(0.0)
and c_LastDisplayChangeEventHandler__sget_SINGLETON = () => {
    ignore(c_LastDisplayChangeEventHandler__clinit())
    c_LastDisplayChangeEventHandler__sv_SINGLETON.contents
}
and c_LastDisplayChangeEventHandler__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LastDisplayChangeEventHandler__clinit())
    c_LastDisplayChangeEventHandler__sv_SINGLETON := v.contents
    v.contents
}
and c_LastDisplayChangeEventHandler__clinit = () => {
    if (c_LastDisplayChangeEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_LastDisplayChangeEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_LastDisplayChangeEventHandler__sv_SINGLETON := c_LastDisplayChangeEventHandler__new_0()
      0.0
    }
}
and c_LastDisplayChangeEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LastDisplayChangeEventHandler__s_getInstance_0 = () => {
    ignore(c_LastDisplayChangeEventHandler__clinit())
    c_LastDisplayChangeEventHandler__sget_SINGLETON()
}
and c_LastDisplayChangeEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LastDisplayChangeEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LastDisplayChangeEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LastDisplayChangeEventHandler__clinit())
    this := jnew(jcid_LastDisplayChangeEventHandler, jsize_LastDisplayChangeEventHandler)
    ignore(c_LastDisplayChangeEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_displayChangeEventListener = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_displayChangeEventListener := (l_eventListenerInterface.contents)
    ignore(jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

