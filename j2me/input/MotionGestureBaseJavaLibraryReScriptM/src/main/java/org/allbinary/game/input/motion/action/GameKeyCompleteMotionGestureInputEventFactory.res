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
// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
let c_GameKeyCompleteMotionGestureInputEventFactory__sinit = ref(0.0)
let c_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = ref(0.0)
and c_GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON = () => {
    ignore(c_GameKeyCompleteMotionGestureInputEventFactory__clinit())
    c_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON.contents
}
and c_GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameKeyCompleteMotionGestureInputEventFactory__clinit())
    c_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := v.contents
    v.contents
}
and c_GameKeyCompleteMotionGestureInputEventFactory__clinit = () => {
    if (c_GameKeyCompleteMotionGestureInputEventFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKeyCompleteMotionGestureInputEventFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON := c_GameKeyCompleteMotionGestureInputEventFactory__new_0()
      0.0
    }
}
and c_GameKeyCompleteMotionGestureInputEventFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyCompleteMotionGestureInputEventFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameKeyCompleteMotionGestureInputEventFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyCompleteMotionGestureInputEventFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameKeyCompleteMotionGestureInputEventFactory__clinit())
    this := jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory)
    ignore(c_GameKeyCompleteMotionGestureInputEventFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 = () => {
    ignore(c_GameKeyCompleteMotionGestureInputEventFactory__clinit())
    c_GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON()
}
and c_GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent = (jp_this, jp_p_gameKeyCompleteMotionGestureInputEvent) => {
  let this = ref(jp_this)
  let p_gameKeyCompleteMotionGestureInputEvent = ref(jp_p_gameKeyCompleteMotionGestureInputEvent)
  let l_gameKeyCompleteMotionGestureInputEvent = ref(0.0)
  try {
    l_gameKeyCompleteMotionGestureInputEvent := p_gameKeyCompleteMotionGestureInputEvent.contents
    ignore(jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(c_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this.contents), l_gameKeyCompleteMotionGestureInputEvent.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N68532 = ref(0.0)
  let l_gameKeyCompleteMotionGestureInputEvent = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jm_size_0(c_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this.contents)))), this.contents, jr_str(jr_lit("jls_98f37eb3e7d8f3f1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(c_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this.contents)) -. 1.0))
    jfirst_N68532 := 1.0
    if !((jfirst_N68532.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N68532 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_gameKeyCompleteMotionGestureInputEvent := jr_aget(jgetf_objectArray(c_GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_update_0(l_gameKeyCompleteMotionGestureInputEvent.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68532.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N68532 := 0.0
      }
    } catch {
    | JBreak => ()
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
jr_deflit("jls_98f37eb3e7d8f3f1", [117, 112, 100, 97, 116, 101, 65, 108, 108])

