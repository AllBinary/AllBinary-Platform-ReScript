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
// jpackage org.allbinary.input.automation.module.generic.constraints
// jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
let c_NoMotionRectangleConstraints__sinit = ref(0.0)
and c_NoMotionRectangleConstraints__clinit = () => {
    if (c_NoMotionRectangleConstraints__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoMotionRectangleConstraints__sinit := 1.0
      ignore(c_MotionRectangleConstraints__clinit())
      0.0
    }
}
and c_NoMotionRectangleConstraints__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoMotionRectangleConstraints__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MotionRectangleConstraints__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoMotionRectangleConstraints__initFields(this.contents))
    ignore(jm_setMinDimension_1__hO__xDimension(this.contents, c_Dimension__new_2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMinArea_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxDimension_1__hO__xDimension(this.contents, c_Dimension__new_2(c_Integer__sget_MAX_VALUE(), c_Integer__sget_MAX_VALUE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setMaxMotionRectangles_1__hI(this.contents, c_Integer__sget_MAX_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMotionRectangleConstraints__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoMotionRectangleConstraints__clinit())
    this := jnew(jcid_NoMotionRectangleConstraints, jsize_NoMotionRectangleConstraints)
    ignore(c_NoMotionRectangleConstraints__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMotionRectangleConstraints__m_isValid_3__pOOO__xLong_BufferedImage_Rectangle = (jp_this, jp_p_frame, jp_p_bufferedImage, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_rectangle = ref(jp_p_rectangle)
  let l_frame = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_rectangle = ref(0.0)
    l_frame := p_frame.contents
    l_bufferedImage := p_bufferedImage.contents
    l_rectangle := p_rectangle.contents
    1.0
}

