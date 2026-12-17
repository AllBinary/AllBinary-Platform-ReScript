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
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
let c_NoMenuInputProcessor__sinit = ref(0.0)
let c_NoMenuInputProcessor__sv_SINGLETON = ref(0.0)
and c_NoMenuInputProcessor__sget_SINGLETON = () => {
    ignore(c_NoMenuInputProcessor__clinit())
    c_NoMenuInputProcessor__sv_SINGLETON.contents
}
and c_NoMenuInputProcessor__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoMenuInputProcessor__clinit())
    c_NoMenuInputProcessor__sv_SINGLETON := v.contents
    v.contents
}
and c_NoMenuInputProcessor__clinit = () => {
    if (c_NoMenuInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoMenuInputProcessor__sinit := 1.0
      ignore(c_BasicMenuInputProcessor__clinit())
      c_NoMenuInputProcessor__sv_SINGLETON := c_NoMenuInputProcessor__new_0()
      0.0
    }
}
and c_NoMenuInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoMenuInputProcessor__s_getInstance_0 = () => {
    ignore(c_NoMenuInputProcessor__clinit())
    c_NoMenuInputProcessor__sget_SINGLETON()
}
and c_NoMenuInputProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicMenuInputProcessor__init_3(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0()), ((0.0 -. 1.0)), c_NullCanvas__sget_NULL_CANVAS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoMenuInputProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMenuInputProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoMenuInputProcessor__clinit())
    this := jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
    ignore(c_NoMenuInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent = (jp_this, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_gameKeyEvent = ref(0.0)
    l_gameKeyEvent := p_gameKeyEvent.contents
    0.0
}
and c_NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent = (jp_this, jp_p_motionGestureEvent) => {
  let this = ref(jp_this)
  let p_motionGestureEvent = ref(jp_p_motionGestureEvent)
  let l_motionGestureEvent = ref(0.0)
    l_motionGestureEvent := p_motionGestureEvent.contents
    0.0
}

