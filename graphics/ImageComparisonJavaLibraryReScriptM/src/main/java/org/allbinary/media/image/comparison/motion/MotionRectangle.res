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
// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
let c_MotionRectangle__sinit = ref(0.0)
and c_MotionRectangle__clinit = () => {
    if (c_MotionRectangle__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionRectangle__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionRectangle__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionRectangle__init_1 = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionRectangle__initFields(this.contents))
    ignore(jm_setRectangle_1__hO__xRectangle(this.contents, l_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPixelDeltaVector_1__hO__xBasicArrayListD(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectangle__new_1 = (jp_p_rectangle) => {
  let p_rectangle = ref(jp_p_rectangle)
  let this = ref(0.0)
  try {
    ignore(c_MotionRectangle__clinit())
    this := jnew(jcid_MotionRectangle, jsize_MotionRectangle)
    ignore(c_MotionRectangle__init_1(this.contents, p_rectangle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectangle__m_getRectangle_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectangle__uget_rectangle(this.contents)
}
and c_MotionRectangle__m_setRectangle_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
    l_rectangle := p_rectangle.contents
    ignore(c_MotionRectangle__uset_rectangle(this.contents, l_rectangle.contents))
    0.0
}
and c_MotionRectangle__m_getPixelDeltaVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectangle__uget_pixelDeltaVector(this.contents)
}
and c_MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList = (jp_this, jp_p_pixelDeltaVector) => {
  let this = ref(jp_this)
  let p_pixelDeltaVector = ref(jp_p_pixelDeltaVector)
  let l_pixelDeltaVector = ref(0.0)
    l_pixelDeltaVector := p_pixelDeltaVector.contents
    ignore(c_MotionRectangle__uset_pixelDeltaVector(this.contents, l_pixelDeltaVector.contents))
    0.0
}
and c_MotionRectangle__m_clone_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_motionRectangle = ref(0.0)
  try {
    l_motionRectangle := c_MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPixelDeltaVector_1__hO__xBasicArrayList(l_motionRectangle.contents, jm_clone_0(jm_getPixelDeltaVector_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_motionRectangle.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

