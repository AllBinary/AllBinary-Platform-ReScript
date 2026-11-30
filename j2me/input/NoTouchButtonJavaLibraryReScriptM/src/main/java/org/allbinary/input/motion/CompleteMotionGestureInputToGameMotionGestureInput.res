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
// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
let c_CompleteMotionGestureInputToGameMotionGestureInput__sinit = ref(0.0)
let c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = ref(0.0)
and c_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance = () => {
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__clinit())
    c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance.contents
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__clinit())
    c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := v.contents
    v.contents
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__clinit = () => {
    if (c_CompleteMotionGestureInputToGameMotionGestureInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompleteMotionGestureInputToGameMotionGestureInput__sinit := 1.0
      ignore(c_Object__clinit())
      c_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance := c_CompleteMotionGestureInputToGameMotionGestureInput__new_0()
      0.0
    }
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CompleteMotionGestureInputToGameMotionGestureInput__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__clinit())
    this := jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 = () => {
    ignore(c_CompleteMotionGestureInputToGameMotionGestureInput__clinit())
    c_CompleteMotionGestureInputToGameMotionGestureInput__sget_instance()
}
and c_CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_366d5909d86472fa")), this.contents, jgetf_INIT(c_CompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_366d5909d86472fa", [78, 111, 32, 84, 111, 117, 99, 104, 32, 66, 117, 116, 116, 111, 110, 32, 61, 32, 78, 111, 32, 67, 111, 109, 112, 111, 117, 110, 100, 32, 77, 111, 116, 105, 111, 110, 32, 71, 101, 115, 116, 117, 114, 101, 115])

