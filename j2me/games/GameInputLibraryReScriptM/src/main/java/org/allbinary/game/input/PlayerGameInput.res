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
// jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
// jfield PlayerGameInput gameInputStrings playerInputId
let c_PlayerGameInput__sinit = ref(0.0)
and c_PlayerGameInput__clinit = () => {
    if (c_PlayerGameInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayerGameInput__sinit := 1.0
      ignore(c_GameInput__clinit())
      0.0
    }
}
and c_PlayerGameInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerGameInput__uset_gameInputStrings(this.contents, c_GameInputStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInput__init_3 = (jp_this, jp_p_gameKeyEventList, jp_p_removalGameKeyEventList, jp_p_playerInputId) => {
  let this = ref(jp_this)
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_removalGameKeyEventList = ref(jp_p_removalGameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let l_gameKeyEventList = ref(0.0)
  let l_removalGameKeyEventList = ref(0.0)
  let l_playerInputId = ref(0.0)
  try {
    l_gameKeyEventList := p_gameKeyEventList.contents
    l_removalGameKeyEventList := p_removalGameKeyEventList.contents
    l_playerInputId := p_playerInputId.contents
    ignore(c_GameInput__init_2(this.contents, l_gameKeyEventList.contents, l_removalGameKeyEventList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PlayerGameInput__initFields(this.contents))
    ignore(c_PlayerGameInput__uset_playerInputId(this.contents, l_playerInputId.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInput__new_3 = (jp_p_gameKeyEventList, jp_p_removalGameKeyEventList, jp_p_playerInputId) => {
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_removalGameKeyEventList = ref(jp_p_removalGameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let this = ref(0.0)
  try {
    ignore(c_PlayerGameInput__clinit())
    this := jnew(jcid_PlayerGameInput, jsize_PlayerGameInput)
    ignore(c_PlayerGameInput__init_3(this.contents, p_gameKeyEventList.contents, p_removalGameKeyEventList.contents, p_playerInputId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_add_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addForRemoval_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_add_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_add_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addForRemoval_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInput__m_onDownKey_1__pO__xInteger = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(c_PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jm_toString_0(l_gameKeyEvent.contents))), this.contents, jgetf_ON_DOWN_GAME_KEY(c_PlayerGameInput__uget_gameInputStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_addForRemoval_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerGameInput__m_getPlayerInputId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PlayerGameInput__uget_playerInputId(this.contents)
}

