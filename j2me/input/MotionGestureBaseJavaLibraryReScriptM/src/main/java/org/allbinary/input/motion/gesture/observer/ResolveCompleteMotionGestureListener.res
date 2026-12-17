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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
let c_ResolveCompleteMotionGestureListener__sinit = ref(0.0)
and c_ResolveCompleteMotionGestureListener__clinit = () => {
    if (c_ResolveCompleteMotionGestureListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_ResolveCompleteMotionGestureListener__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ResolveCompleteMotionGestureListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ResolveCompleteMotionGestureListener__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResolveCompleteMotionGestureListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResolveCompleteMotionGestureListener__initFields(this.contents))
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ResolveCompleteMotionGestureListener__uget_logUtil(this.contents), jr_str(jr_lit("jls_0c968e9e561d2786")), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(c_CompleteMotionGestureInputEventHandler__s_getInstance_0(), c_GameKeyFromMotionGestureEventListener__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResolveCompleteMotionGestureListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ResolveCompleteMotionGestureListener__clinit())
    this := jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener)
    ignore(c_ResolveCompleteMotionGestureListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_configuration = ref(0.0)
  let l_commandActionsList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69522 = ref(0.0)
  let l_association = ref(0.0)
  let l_completeMotionGestureInputEvent = ref(0.0)
  try {
    l_list := p_list.contents
    l_configuration := c_MotionGestureConfigurationFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commandActionsList := jm_getAssociateCommandActionsList_0(l_configuration.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_commandActionsList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N69522 := 1.0
    if !((jfirst_N69522.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N69522 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_association := jr_aget(jgetf_objectArray(l_commandActionsList.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association.contents, l_list.contents) == 1.0) {
            l_completeMotionGestureInputEvent := jm_getCommandAction_0(l_association.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(c_CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JBreak)
          }
        if !((jfirst_N69522.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N69522 := 0.0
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
jr_deflit("jls_0c968e9e561d2786", [77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 116, 111, 32, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 32, 82, 101, 99, 105, 101, 118, 101, 114])

