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
// jpackage org.allbinary.input.automation
// jclass AbstractInputRobot extends Object
// jfield AbstractInputRobot logUtil helpSet
let c_AbstractInputRobot__sinit = ref(0.0)
and c_AbstractInputRobot__clinit = () => {
    if (c_AbstractInputRobot__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbstractInputRobot__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AbstractInputRobot__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbstractInputRobot__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputRobot__init_1 = (jp_this, jp_p_helpSet) => {
  let this = ref(jp_this)
  let p_helpSet = ref(jp_p_helpSet)
  let l_helpSet = ref(0.0)
  try {
    l_helpSet := p_helpSet.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbstractInputRobot__initFields(this.contents))
    ignore(jm_setHelpSet_1__hO__xHelpSet(this.contents, l_helpSet.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputRobot__new_1 = (jp_p_helpSet) => {
  let p_helpSet = ref(jp_p_helpSet)
  let this = ref(0.0)
  try {
    ignore(c_AbstractInputRobot__clinit())
    this := jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot)
    ignore(c_AbstractInputRobot__init_1(this.contents, p_helpSet.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputRobot__m_getHelpSet_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AbstractInputRobot__uget_helpSet(this.contents)
}
and c_AbstractInputRobot__m_mouseMove_1__pO__xPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
  try {
    l_point := p_point.contents
    ignore(jm_mouseMove_2__hII(this.contents, jgetf_x(l_point.contents), jgetf_y(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_AbstractInputRobot__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_7a4fae4bc912db69")), jr_strOfLong(jgetf_x(l_point.contents))), jr_str(jr_lit("jls_cde30ef03a33059f"))), jr_strOfLong(jgetf_y(l_point.contents))), this.contents, jr_str(jr_lit("jls_2bb14462e25034fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputRobot__m_mouseMoveToTarget_3__pOOO__xRectangle_Integer_Integer = (jp_this, jp_p_rectangle, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_rectangle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_point := c_PointHelper__s_getCenterPoint_1__hO__xRectangle(l_rectangle.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_mouseMove_2__hUU(this.contents, jladd(jgetf_x(l_point.contents), l_x.contents), jladd(jgetf_y(l_point.contents), l_y.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_AbstractInputRobot__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_7a4fae4bc912db69")), jr_strOfLong(jgetf_x(l_point.contents))), jr_str(jr_lit("jls_cde30ef03a33059f"))), jr_strOfLong(jgetf_y(l_point.contents))), jr_str(jr_lit("jls_7c0110c408dcb1c4"))), jr_strOf(l_rectangle.contents)), this.contents, jr_str(jr_lit("jls_a4c85ba22cb2d5c1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputRobot__m_mouseMoveToTarget_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    ignore(jm_mouseMoveToTarget_3__hOII__xRectangle_int_int(this.contents, l_rectangle.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputRobot__m_mouseMove_2__pOO__xInteger_Integer = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbstractInputRobot__m_setHelpSet_1__pO__xHelpSet = (jp_this, jp_p_helpSet) => {
  let this = ref(jp_this)
  let p_helpSet = ref(jp_p_helpSet)
  let l_helpSet = ref(0.0)
    l_helpSet := p_helpSet.contents
    ignore(c_AbstractInputRobot__uset_helpSet(this.contents, l_helpSet.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7a4fae4bc912db69", [77, 111, 118, 101, 100, 32, 77, 111, 117, 115, 101, 32, 84, 111, 58, 32, 120, 58, 32])
jr_deflit("jls_cde30ef03a33059f", [32, 121, 58, 32])
jr_deflit("jls_2bb14462e25034fb", [109, 111, 118, 101, 77, 111, 117, 115, 101])
jr_deflit("jls_7c0110c408dcb1c4", [32, 105, 110, 32, 116, 104, 101, 32, 109, 105, 100, 100, 108, 101, 32, 111, 102, 58, 32])
jr_deflit("jls_a4c85ba22cb2d5c1", [109, 111, 118, 101, 77, 111, 117, 115, 101, 84, 111, 84, 97, 114, 103, 101, 116])

