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
// jpackage org.allbinary.game.input.event
// jclass GameKeyEventFactory extends Object
// jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
let c_GameKeyEventFactory__sinit = ref(0.0)
let c_GameKeyEventFactory__sv_instance = ref(0.0)
and c_GameKeyEventFactory__sget_instance = () => {
    ignore(c_GameKeyEventFactory__clinit())
    c_GameKeyEventFactory__sv_instance.contents
}
and c_GameKeyEventFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameKeyEventFactory__clinit())
    c_GameKeyEventFactory__sv_instance := v.contents
    v.contents
}
and c_GameKeyEventFactory__clinit = () => {
    if (c_GameKeyEventFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameKeyEventFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameKeyEventFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_GameKeyEventFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameKeyEventFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this.contents, 2.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this.contents, 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEventFactory__uset_MAX_SOURCES(this.contents, 4.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEventFactory__uset_ARRAY(this.contents, jr_newArray2(c_GameKeyEventFactory__uget_MAX_SOURCES(this.contents), jgetf_MAX(c_InputFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventFactory__s_getInstance_0 = () => {
  try {
    ignore(c_GameKeyEventFactory__clinit())
    if (c_GameKeyEventFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_GameKeyEventFactory__sset_instance(c_GameKeyEventFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_GameKeyEventFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameKeyEventFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameKeyEventFactory__clinit())
    this := jnew(jcid_GameKeyEventFactory, jsize_GameKeyEventFactory)
    ignore(c_GameKeyEventFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventFactory__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_nullUtil = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68434 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N68442 = ref(0.0)
  try {
    l_nullUtil := c_NullUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jgetf_MAX(c_InputFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := c_GameKeyEventFactory__uget_MAX_SOURCES(this.contents)
    jfirst_N68434 := 1.0
    jfirst_N68434 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_index2 := l_size.contents
          jfirst_N68442 := 1.0
          jfirst_N68442 := 0.0
          try {
            while !(!((jr_predec(l_index2) >= 0.0))) {
                ignore(jr_aset(jr_aget(c_GameKeyEventFactory__uget_ARRAY(this.contents), l_index.contents), l_index2.contents, c_GameKeyEvent__s_createEvent_3__hUII(jgetf_NULL_OBJECT(l_nullUtil.contents), l_index.contents, l_index2.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              jfirst_N68442 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68434 := 0.0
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
and c_GameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int = (jp_this, jp_p_anyType, jp_p_key) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_key = ref(jp_p_key)
  let l_anyType = ref(0.0)
  let l_key = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_key := p_key.contents
    l_gameKeyEvent := jr_aget(jr_aget(c_GameKeyEventFactory__uget_ARRAY(this.contents), jm_getSourceId_0(l_anyType.contents)), l_key.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameKeyEvent.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input = (jp_this, jp_p_anyType, jp_p_input) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_input = ref(jp_p_input)
  let l_anyType = ref(0.0)
  let l_input = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_input := p_input.contents
    l_gameKeyEvent := jr_aget(jr_aget(c_GameKeyEventFactory__uget_ARRAY(this.contents), jm_getSourceId_0(l_anyType.contents)), jm_getId_0(l_input.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameKeyEvent.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

