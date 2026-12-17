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
// jpackage org.allbinary.input.automation.module
// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
let c_MotionRectangleConstraints__sinit = ref(0.0)
and c_MotionRectangleConstraints__clinit = () => {
    if (c_MotionRectangleConstraints__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionRectangleConstraints__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionRectangleConstraints__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionRectangleConstraints__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionRectangleConstraints__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectangleConstraints__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MotionRectangleConstraints__clinit())
    this := jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints)
    ignore(c_MotionRectangleConstraints__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectangleConstraints__m_getMinDimension_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectangleConstraints__uget_minDimension(this.contents)
}
and c_MotionRectangleConstraints__m_getMaxDimension_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectangleConstraints__uget_maxDimension(this.contents)
}
and c_MotionRectangleConstraints__m_isTooSmall_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
    l_rectangle := p_rectangle.contents
    if ((jgetf_width(l_rectangle.contents) < jgetf_width(jm_getMinDimension_0(this.contents))) || (jgetf_height(l_rectangle.contents) < jgetf_height(jm_getMinDimension_0(this.contents)))) {
      1.0
    } else {
      0.0
    }
}
and c_MotionRectangleConstraints__m_isAreaTooSmall_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
    l_rectangle := p_rectangle.contents
    if (ji(jr_imul(jgetf_width(l_rectangle.contents), jgetf_height(l_rectangle.contents))) < jm_getMinArea_0(this.contents)) {
      1.0
    } else {
      0.0
    }
}
and c_MotionRectangleConstraints__m_isTooBig_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
    l_rectangle := p_rectangle.contents
    if ((jgetf_width(l_rectangle.contents) > jgetf_width(jm_getMaxDimension_0(this.contents))) || (jgetf_height(l_rectangle.contents) > jgetf_height(jm_getMaxDimension_0(this.contents)))) {
      1.0
    } else {
      0.0
    }
}
and c_MotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle = (jp_this, jp_p_frame, jp_p_bufferedImage, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_rectangle = ref(jp_p_rectangle)
  let l_frame = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_rectangle = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_bufferedImage := p_bufferedImage.contents
    l_rectangle := p_rectangle.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectangleConstraints__m_setMinDimension_1__pO__xDimension = (jp_this, jp_p_minDimension) => {
  let this = ref(jp_this)
  let p_minDimension = ref(jp_p_minDimension)
  let l_minDimension = ref(0.0)
    l_minDimension := p_minDimension.contents
    ignore(c_MotionRectangleConstraints__uset_minDimension(this.contents, l_minDimension.contents))
    0.0
}
and c_MotionRectangleConstraints__m_setMaxDimension_1__pO__xDimension = (jp_this, jp_p_maxDimension) => {
  let this = ref(jp_this)
  let p_maxDimension = ref(jp_p_maxDimension)
  let l_maxDimension = ref(0.0)
    l_maxDimension := p_maxDimension.contents
    ignore(c_MotionRectangleConstraints__uset_maxDimension(this.contents, l_maxDimension.contents))
    0.0
}
and c_MotionRectangleConstraints__m_getMaxMotionRectangles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectangleConstraints__uget_maxMotionRectangles(this.contents)
}
and c_MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI = (jp_this, jp_p_maxMotionRectangles) => {
  let this = ref(jp_this)
  let p_maxMotionRectangles = ref(jp_p_maxMotionRectangles)
  let l_maxMotionRectangles = ref(0.0)
    l_maxMotionRectangles := p_maxMotionRectangles.contents
    ignore(c_MotionRectangleConstraints__uset_maxMotionRectangles(this.contents, l_maxMotionRectangles.contents))
    0.0
}
and c_MotionRectangleConstraints__m_getMinArea_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectangleConstraints__uget_minArea(this.contents)
}
and c_MotionRectangleConstraints__m_setMinArea_1__pI = (jp_this, jp_p_minArea) => {
  let this = ref(jp_this)
  let p_minArea = ref(jp_p_minArea)
  let l_minArea = ref(0.0)
    l_minArea := p_minArea.contents
    ignore(c_MotionRectangleConstraints__uset_minArea(this.contents, l_minArea.contents))
    0.0
}

