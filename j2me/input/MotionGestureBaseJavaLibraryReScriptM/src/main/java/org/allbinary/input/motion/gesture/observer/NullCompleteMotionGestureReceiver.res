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
// jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
// jfield NullCompleteMotionGestureReceiver logUtil
let c_NullCompleteMotionGestureReceiver__sinit = ref(0.0)
and c_NullCompleteMotionGestureReceiver__clinit = () => {
    if (c_NullCompleteMotionGestureReceiver__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullCompleteMotionGestureReceiver__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_NullCompleteMotionGestureReceiver__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullCompleteMotionGestureReceiver__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCompleteMotionGestureReceiver__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullCompleteMotionGestureReceiver__initFields(this.contents))
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_NullCompleteMotionGestureReceiver__uget_logUtil(this.contents), jr_str(jr_lit("jls_ff0a0ac99013775c")), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCompleteMotionGestureReceiver__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullCompleteMotionGestureReceiver__clinit())
    this := jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver)
    ignore(c_NullCompleteMotionGestureReceiver__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
    l_list := p_list.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ff0a0ac99013775c", [78, 117, 108, 108, 32, 71, 101, 115, 116, 117, 114, 101, 32, 82, 101, 99, 105, 101, 118, 101, 114])

