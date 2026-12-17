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
// jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
// jfield BasicMenuInputProcessor motionGestureEventList canvas
let c_BasicMenuInputProcessor__sinit = ref(0.0)
and c_BasicMenuInputProcessor__clinit = () => {
    if (c_BasicMenuInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicMenuInputProcessor__sinit := 1.0
      ignore(c_PlayerGameInput__clinit())
      0.0
    }
}
and c_BasicMenuInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicMenuInputProcessor__uset_motionGestureEventList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicMenuInputProcessor__uset_canvas(this.contents, c_NullCanvas__sget_NULL_CANVAS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicMenuInputProcessor__init_3 = (jp_this, jp_p_gameKeyEventList, jp_p_playerInputId, jp_p_gameCanvas) => {
  let this = ref(jp_this)
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let l_gameKeyEventList = ref(0.0)
  let l_playerInputId = ref(0.0)
  let l_gameCanvas = ref(0.0)
  try {
    l_gameKeyEventList := p_gameKeyEventList.contents
    l_playerInputId := p_playerInputId.contents
    l_gameCanvas := p_gameCanvas.contents
    ignore(c_PlayerGameInput__init_3(this.contents, l_gameKeyEventList.contents, c_BasicArrayListD__new_0(), l_playerInputId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicMenuInputProcessor__initFields(this.contents))
    ignore(c_BasicMenuInputProcessor__uset_canvas(this.contents, l_gameCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicMenuInputProcessor__new_3 = (jp_p_gameKeyEventList, jp_p_playerInputId, jp_p_gameCanvas) => {
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_BasicMenuInputProcessor__clinit())
    this := jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)
    ignore(c_BasicMenuInputProcessor__init_3(this.contents, p_gameKeyEventList.contents, p_playerInputId.contents, p_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
  try {
    l_motionGestureEvent := p_motionGestureEvent.contents
    ignore(jm_add_1__hO__xMotionGestureEvent(c_BasicMenuInputProcessor__uget_motionGestureEventList(this.contents), l_motionGestureEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
    l_motionGestureEvent := p_motionGestureEvent.contents
    0.0
}
and c_BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas = (jp_this, jp_p_canvas) => {
  let this = ref(jp_this)
  let p_canvas = ref(jp_p_canvas)
  let l_canvas = ref(0.0)
    l_canvas := p_canvas.contents
    ignore(c_BasicMenuInputProcessor__uset_canvas(this.contents, l_canvas.contents))
    0.0
}
and c_BasicMenuInputProcessor__m_getCanvas_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicMenuInputProcessor__uget_canvas(this.contents)
}
and c_BasicMenuInputProcessor__m_processInputList_0 = (jp_this) => {
  let this = ref(jp_this)
    ((0.0 -. 1.0))
}

