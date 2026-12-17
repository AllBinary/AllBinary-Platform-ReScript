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
// jclass MotionRectangles extends Object
// jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
let c_MotionRectangles__sinit = ref(0.0)
and c_MotionRectangles__clinit = () => {
    if (c_MotionRectangles__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionRectangles__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionRectangles__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this.contents, 2.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectangles__init_2 = (jp_this, jp_p_name, jp_p_imageComparisonResult) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_imageComparisonResult = ref(jp_p_imageComparisonResult)
  let l_name = ref(0.0)
  let l_imageComparisonResult = ref(0.0)
  try {
    l_name := p_name.contents
    l_imageComparisonResult := p_imageComparisonResult.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionRectangles__initFields(this.contents))
    ignore(c_MotionRectangles__uset_name(this.contents, l_name.contents))
    ignore(jm_setImageComparisonResult_1__hO__xImageComparisonResult(this.contents, l_imageComparisonResult.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVector_1__hO__xBasicArrayListD(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectangles__new_2 = (jp_p_name, jp_p_imageComparisonResult) => {
  let p_name = ref(jp_p_name)
  let p_imageComparisonResult = ref(jp_p_imageComparisonResult)
  let this = ref(0.0)
  try {
    ignore(c_MotionRectangles__clinit())
    this := jnew(jcid_MotionRectangles, jsize_MotionRectangles)
    ignore(c_MotionRectangles__init_2(this.contents, p_name.contents, p_imageComparisonResult.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectangles__m_getVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectangles__uget_rectangleVector(this.contents)
}
and c_MotionRectangles__m_setVector_1__pO__xBasicArrayList = (jp_this, jp_p_rectangleVector) => {
  let this = ref(jp_this)
  let p_rectangleVector = ref(jp_p_rectangleVector)
  let l_rectangleVector = ref(0.0)
    l_rectangleVector := p_rectangleVector.contents
    ignore(c_MotionRectangles__uset_rectangleVector(this.contents, l_rectangleVector.contents))
    0.0
}
and c_MotionRectangles__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectangles__uget_name(this.contents)
}
and c_MotionRectangles__m_getImageComparisonResult_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectangles__uget_imageComparisonResult(this.contents)
}
and c_MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult = (jp_this, jp_p_imageComparisonResult) => {
  let this = ref(jp_this)
  let p_imageComparisonResult = ref(jp_p_imageComparisonResult)
  let l_imageComparisonResult = ref(0.0)
    l_imageComparisonResult := p_imageComparisonResult.contents
    ignore(c_MotionRectangles__uset_imageComparisonResult(this.contents, l_imageComparisonResult.contents))
    0.0
}

