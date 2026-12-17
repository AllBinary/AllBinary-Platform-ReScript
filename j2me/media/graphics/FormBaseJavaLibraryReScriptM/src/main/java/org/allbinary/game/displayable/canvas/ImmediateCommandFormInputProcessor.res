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
// jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
// jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
let c_ImmediateCommandFormInputProcessor__sinit = ref(0.0)
and c_ImmediateCommandFormInputProcessor__clinit = () => {
    if (c_ImmediateCommandFormInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImmediateCommandFormInputProcessor__sinit := 1.0
      ignore(c_CommandFormInputProcessor__clinit())
      0.0
    }
}
and c_ImmediateCommandFormInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImmediateCommandFormInputProcessor__uset_timeHelper(this.contents, c_TimeDelayHelper__new_1(25.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImmediateCommandFormInputProcessor__init_4 = (jp_this, jp_p_gameKeyEventList, jp_p_playerInputId, jp_p_gameCommandCanvas, jp_p_form) => {
  let this = ref(jp_this)
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_gameCommandCanvas = ref(jp_p_gameCommandCanvas)
  let p_form = ref(jp_p_form)
  let l_gameKeyEventList = ref(0.0)
  let l_playerInputId = ref(0.0)
  let l_gameCommandCanvas = ref(0.0)
  let l_form = ref(0.0)
  try {
    l_gameKeyEventList := p_gameKeyEventList.contents
    l_playerInputId := p_playerInputId.contents
    l_gameCommandCanvas := p_gameCommandCanvas.contents
    l_form := p_form.contents
    ignore(c_CommandFormInputProcessor__init_4(this.contents, l_gameKeyEventList.contents, l_playerInputId.contents, l_gameCommandCanvas.contents, l_form.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImmediateCommandFormInputProcessor__initFields(this.contents))
    ignore(c_ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this.contents, l_gameCommandCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImmediateCommandFormInputProcessor__new_4 = (jp_p_gameKeyEventList, jp_p_playerInputId, jp_p_gameCommandCanvas, jp_p_form) => {
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_playerInputId = ref(jp_p_playerInputId)
  let p_gameCommandCanvas = ref(jp_p_gameCommandCanvas)
  let p_form = ref(jp_p_form)
  let this = ref(0.0)
  try {
    ignore(c_ImmediateCommandFormInputProcessor__clinit())
    this := jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor)
    ignore(c_ImmediateCommandFormInputProcessor__init_4(this.contents, p_gameKeyEventList.contents, p_playerInputId.contents, p_gameCommandCanvas.contents, p_form.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(c_CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isTimeTNT_0(c_ImmediateCommandFormInputProcessor__uget_timeHelper(this.contents)) != 0.0) {
            ignore(jm_processInputList_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(c_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this.contents)), jm_getCanvas_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImmediateCommandFormInputProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImmediateCommandFormInputProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_ON_PRESS_GAME_KEY(c_ImmediateCommandFormInputProcessor__uget_gameInputStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(c_CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isTimeTNT_0(c_ImmediateCommandFormInputProcessor__uget_timeHelper(this.contents)) != 0.0) {
            ignore(jm_processInputList_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(c_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this.contents)), jm_getCanvas_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImmediateCommandFormInputProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImmediateCommandFormInputProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_ON_DOWN_GAME_KEY(c_ImmediateCommandFormInputProcessor__uget_gameInputStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(c_CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isTimeTNT_0(c_ImmediateCommandFormInputProcessor__uget_timeHelper(this.contents)) != 0.0) {
            ignore(jm_processInputList_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(c_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this.contents)), jm_getCanvas_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this.contents, l_gameKeyEvent.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImmediateCommandFormInputProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImmediateCommandFormInputProcessor__uget_commonStrings(this.contents)), this.contents, jgetf_ON_UP_GAME_KEY(c_ImmediateCommandFormInputProcessor__uget_gameInputStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_motionGestureEvent := p_motionGestureEvent.contents
    ignore(c_CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_motionGestureEvent.contents))
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_isTimeTNT_0(c_ImmediateCommandFormInputProcessor__uget_timeHelper(this.contents)) != 0.0) {
            ignore(jm_processInputList_0(this.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(c_ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this.contents)), jm_getCanvas_0(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        ignore(c_CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this.contents, l_motionGestureEvent.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImmediateCommandFormInputProcessor__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImmediateCommandFormInputProcessor__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_954246a088ceb8b6")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_954246a088ceb8b6", [111, 110, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 69, 118, 101, 110, 116])

