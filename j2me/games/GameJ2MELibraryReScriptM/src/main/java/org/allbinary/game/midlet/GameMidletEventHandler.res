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
// jpackage org.allbinary.game.midlet
// jclass GameMidletEventHandler extends BasicEventHandler
let c_GameMidletEventHandler__sinit = ref(0.0)
let c_GameMidletEventHandler__sv_gameKeyEventHandler = ref(0.0)
and c_GameMidletEventHandler__sget_gameKeyEventHandler = () => {
    ignore(c_GameMidletEventHandler__clinit())
    c_GameMidletEventHandler__sv_gameKeyEventHandler.contents
}
and c_GameMidletEventHandler__sset_gameKeyEventHandler = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameMidletEventHandler__clinit())
    c_GameMidletEventHandler__sv_gameKeyEventHandler := v.contents
    v.contents
}
and c_GameMidletEventHandler__clinit = () => {
    if (c_GameMidletEventHandler__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameMidletEventHandler__sinit := 1.0
      ignore(c_BasicEventHandler__clinit())
      c_GameMidletEventHandler__sv_gameKeyEventHandler := c_GameMidletEventHandler__new_0()
      0.0
    }
}
and c_GameMidletEventHandler__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameMidletEventHandler__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameMidletEventHandler__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidletEventHandler__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameMidletEventHandler__clinit())
    this := jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler)
    ignore(c_GameMidletEventHandler__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameMidletEventHandler__s_getInstance_0 = () => {
    ignore(c_GameMidletEventHandler__clinit())
    c_GameMidletEventHandler__sget_gameKeyEventHandler()
}
and c_GameMidletEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface = (jp_this, jp_p_eventObject, jp_p_eventListenerInterface) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let p_eventListenerInterface = ref(jp_p_eventListenerInterface)
  let l_eventObject = ref(0.0)
  let l_eventListenerInterface = ref(0.0)
  let l_gameMidletEventListener = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    l_eventListenerInterface := p_eventListenerInterface.contents
    l_gameMidletEventListener := l_eventListenerInterface.contents
    ignore(jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener.contents, l_eventObject.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

