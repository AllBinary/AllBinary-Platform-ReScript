//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.capital.event
// jclass CapitalEventHandler extends BasicEventHandler
let c_CapitalEventHandler__sinit = ref(0.0)
and c_CapitalEventHandler__clinit = () => {
    if (c_CapitalEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_CapitalEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      0.0
    }
}
and c_CapitalEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CapitalEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CapitalEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapitalEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CapitalEventHandler__clinit())
    this := jnew(jcid_CapitalEventHandler, jsize_CapitalEventHandler)
    ignore(c_CapitalEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CapitalEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_capitalEventListenerInterface = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_capitalEventListenerInterface := (l_eventListenerInterface.contents)
    ignore(jm_onCapitalChangeEvent_1__hO__xCapitalEvent(l_capitalEventListenerInterface.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

