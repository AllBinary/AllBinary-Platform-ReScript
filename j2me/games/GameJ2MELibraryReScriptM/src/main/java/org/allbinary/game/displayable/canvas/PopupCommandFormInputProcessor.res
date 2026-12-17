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
// jpackage org.allbinary.game.displayable.canvas
// jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
let c_PopupCommandFormInputProcessor__sinit = ref(0.0)
and c_PopupCommandFormInputProcessor__clinit = () => {
    if (c_PopupCommandFormInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_PopupCommandFormInputProcessor__sinit := 1.0
      ignore(c_CommandFormInputProcessor__clinit())
      0.0
    }
}
and c_PopupCommandFormInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PopupCommandFormInputProcessor__init_5 = (jp_this, jp_p_gameKeyEventList, jp_p_playerInputId, jp_p_gameCanvas, jp_p_form, jp_p_popupMenuInputProcessor) => {
  let this = ref(jp_this)
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_form = ref(jp_p_form)
  let p_popupMenuInputProcessor = ref(jp_p_popupMenuInputProcessor)
  let l_gameKeyEventList = ref(0.0)
  let l_playerInputId = ref(0.0)
  let l_gameCanvas = ref(0.0)
  let l_form = ref(0.0)
  let l_popupMenuInputProcessor = ref(0.0)
  try {
    l_gameKeyEventList := p_gameKeyEventList.contents
    l_playerInputId := p_playerInputId.contents
    l_gameCanvas := p_gameCanvas.contents
    l_form := p_form.contents
    l_popupMenuInputProcessor := p_popupMenuInputProcessor.contents
    ignore(c_CommandFormInputProcessor__init_4(this.contents, l_gameKeyEventList.contents, l_playerInputId.contents, l_gameCanvas.contents, l_form.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PopupCommandFormInputProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PopupCommandFormInputProcessor__new_5 = (jp_p_gameKeyEventList, jp_p_playerInputId, jp_p_gameCanvas, jp_p_form, jp_p_popupMenuInputProcessor) => {
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let p_form = ref(jp_p_form)
  let p_popupMenuInputProcessor = ref(jp_p_popupMenuInputProcessor)
  let this = ref(0.0)
  try {
    ignore(c_PopupCommandFormInputProcessor__clinit())
    this := jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor)
    ignore(c_PopupCommandFormInputProcessor__init_5(this.contents, p_gameKeyEventList.contents, p_playerInputId.contents, p_gameCanvas.contents, p_form.contents, p_popupMenuInputProcessor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PopupCommandFormInputProcessor__m_processInput_1__pI = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    c_CommandFormInputProcessor__m_processInput_1__hI(this.contents, l_key.contents)
}
and c_PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
  try {
    l_motionGestureEvent := p_motionGestureEvent.contents
    ignore(c_CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this.contents, l_motionGestureEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

