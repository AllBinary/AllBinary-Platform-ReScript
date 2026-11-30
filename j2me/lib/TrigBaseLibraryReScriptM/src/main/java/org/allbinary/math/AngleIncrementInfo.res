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
// jpackage org.allbinary.math
// jclass AngleIncrementInfo extends Object
// jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
let c_AngleIncrementInfo__sinit = ref(0.0)
let c_AngleIncrementInfo__sv_INCREMENT = ref(0.0)
and c_AngleIncrementInfo__sget_INCREMENT = () => {
    ignore(c_AngleIncrementInfo__clinit())
    c_AngleIncrementInfo__sv_INCREMENT.contents
}
and c_AngleIncrementInfo__sset_INCREMENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AngleIncrementInfo__clinit())
    c_AngleIncrementInfo__sv_INCREMENT := v.contents
    v.contents
}
and c_AngleIncrementInfo__clinit = () => {
    if (c_AngleIncrementInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_AngleIncrementInfo__sinit := 1.0
      ignore(c_Object__clinit())
      c_AngleIncrementInfo__sv_INCREMENT := jr_str(jr_lit("jls_71674ce23d8146f6"))
      0.0
    }
}
and c_AngleIncrementInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AngleIncrementInfo__uset_frameUtil(this.contents, c_FrameUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleIncrementInfo__init_1 = (jp_this, jp_p_angleIncrement) => {
  let this = ref(jp_this)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let l_angleIncrement = ref(0.0)
  let l_angleFactory = ref(0.0)
  let l_smallIntegerSingletonFactory = ref(0.0)
  try {
    l_angleIncrement := p_angleIncrement.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleIncrementInfo__initFields(this.contents))
    ignore(c_AngleIncrementInfo__uset_angleIncrement(this.contents, l_angleIncrement.contents))
    l_angleFactory := c_AngleFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_smallIntegerSingletonFactory := c_SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleIncrementInfo__uset_DOWN_FRAME(this.contents, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, jidiv(jm_getValue_0(jgetf_DOWN(l_angleFactory.contents)), c_AngleIncrementInfo__uget_angleIncrement(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleIncrementInfo__uset_UP_FRAME(this.contents, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, jm_getValue_0(jgetf_UP(l_angleFactory.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleIncrementInfo__uset_LEFT_FRAME(this.contents, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, jidiv(jm_getValue_0(jgetf_LEFT(l_angleFactory.contents)), c_AngleIncrementInfo__uget_angleIncrement(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AngleIncrementInfo__uset_RIGHT_FRAME(this.contents, jm_getAt_1__hI(l_smallIntegerSingletonFactory.contents, jidiv(jm_getValue_0(jgetf_RIGHT(l_angleFactory.contents)), c_AngleIncrementInfo__uget_angleIncrement(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleIncrementInfo__new_1 = (jp_p_angleIncrement) => {
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let this = ref(0.0)
  try {
    ignore(c_AngleIncrementInfo__clinit())
    this := jnew(jcid_AngleIncrementInfo, jsize_AngleIncrementInfo)
    ignore(c_AngleIncrementInfo__init_1(this.contents, p_angleIncrement.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AngleIncrementInfo__m_getFrameAngle_1__pI = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
    l_frame := p_frame.contents
    jm_getFrameAngle_2__hII(c_AngleIncrementInfo__uget_frameUtil(this.contents), l_frame.contents, c_AngleIncrementInfo__uget_angleIncrement(this.contents))
}
and c_AngleIncrementInfo__m_getAngleIncrement_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AngleIncrementInfo__uget_angleIncrement(this.contents)
}
and c_AngleIncrementInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(c_StringMaker__new_0(), c_AngleIncrementInfo__sget_INCREMENT()), c_AngleIncrementInfo__uget_angleIncrement(this.contents)))
}
and c_AngleIncrementInfo__m_getClosestGeneralDirection_1__pI = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  let l_closestDirection = ref(0.0)
  try {
    l_angle := p_angle.contents
    l_closestDirection := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 360.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (ji((jm_intValue_0(c_AngleIncrementInfo__uget_UP_FRAME(this.contents)) -. l_angle.contents)) < ji((jm_intValue_0(l_closestDirection.contents) -. l_angle.contents))) {
      l_closestDirection := c_AngleIncrementInfo__uget_UP_FRAME(this.contents)
    }
    if (ji((jm_intValue_0(c_AngleIncrementInfo__uget_DOWN_FRAME(this.contents)) -. l_angle.contents)) < ji((jm_intValue_0(l_closestDirection.contents) -. l_angle.contents))) {
      l_closestDirection := c_AngleIncrementInfo__uget_DOWN_FRAME(this.contents)
    }
    if (ji((jm_intValue_0(c_AngleIncrementInfo__uget_LEFT_FRAME(this.contents)) -. l_angle.contents)) < ji((jm_intValue_0(l_closestDirection.contents) -. l_angle.contents))) {
      l_closestDirection := c_AngleIncrementInfo__uget_LEFT_FRAME(this.contents)
    }
    if (ji((jm_intValue_0(c_AngleIncrementInfo__uget_RIGHT_FRAME(this.contents)) -. l_angle.contents)) < ji((jm_intValue_0(l_closestDirection.contents) -. l_angle.contents))) {
      l_closestDirection := c_AngleIncrementInfo__uget_RIGHT_FRAME(this.contents)
    }
    jm_intValue_0(l_closestDirection.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_71674ce23d8146f6", [73, 110, 99, 58, 32])

