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
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
let c_CompleteMotionGestureInputEvent__sinit = ref(0.0)
and c_CompleteMotionGestureInputEvent__clinit = () => {
    if (c_CompleteMotionGestureInputEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompleteMotionGestureInputEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_CompleteMotionGestureInputEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompleteMotionGestureInputEvent__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompleteMotionGestureInputEvent__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompleteMotionGestureInputEvent__uset_motionGestureInput(this.contents, jgetf_NO_MOTION(c_TouchMotionGestureFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputEvent__init_2 = (jp_this, jp_p_name, jp_p_motionGestureInput) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_motionGestureInput = ref(jp_p_motionGestureInput)
  let l_name = ref(0.0)
  let l_motionGestureInput = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_name := p_name.contents
    l_motionGestureInput := p_motionGestureInput.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_motionGestureInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompleteMotionGestureInputEvent__initFields(this.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMotionGestureInput_1__hO__xMotionGestureInput(this.contents, l_motionGestureInput.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_setMotionGestureInput_1__hO__xMotionGestureInput(this.contents, l_motionGestureInput.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_CompleteMotionGestureInputEvent__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_30b10470b229940f")), l_e.contents))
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
and c_CompleteMotionGestureInputEvent__new_2 = (jp_p_name, jp_p_motionGestureInput) => {
  let p_name = ref(jp_p_name)
  let p_motionGestureInput = ref(jp_p_motionGestureInput)
  let this = ref(0.0)
  try {
    ignore(c_CompleteMotionGestureInputEvent__clinit())
    this := jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
    ignore(c_CompleteMotionGestureInputEvent__init_2(this.contents, p_name.contents, p_motionGestureInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputEvent__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_CompleteMotionGestureInputEvent__uset_name(this.contents, l_name.contents))
    0.0
}
and c_CompleteMotionGestureInputEvent__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CompleteMotionGestureInputEvent__uget_name(this.contents)
}
and c_CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO__xMotionGestureInput = (jp_this, jp_p_motionGestureInput) => {
  let this = ref(jp_this)
  let p_motionGestureInput = ref(jp_p_motionGestureInput)
  let l_motionGestureInput = ref(0.0)
    l_motionGestureInput := p_motionGestureInput.contents
    ignore(c_CompleteMotionGestureInputEvent__uset_motionGestureInput(this.contents, l_motionGestureInput.contents))
    0.0
}
and c_CompleteMotionGestureInputEvent__m_getMotionGestureInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CompleteMotionGestureInputEvent__uget_motionGestureInput(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_30b10470b229940f", [73, 110, 112, 117, 116, 84, 111, 71, 97, 109, 101, 75, 101, 121, 69, 118, 101, 110, 116, 65, 99, 116, 105, 111, 110])

