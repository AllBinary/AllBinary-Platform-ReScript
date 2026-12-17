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
// jclass MotionRectanglesResultsEvent extends AllBinaryEventObject
// jfield MotionRectanglesResultsEvent frame motionRectangles
let c_MotionRectanglesResultsEvent__sinit = ref(0.0)
and c_MotionRectanglesResultsEvent__clinit = () => {
    if (c_MotionRectanglesResultsEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionRectanglesResultsEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_MotionRectanglesResultsEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionRectanglesResultsEvent__init_3 = (jp_this, jp_p_anyType, jp_p_frame, jp_p_motionRectangles) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_frame = ref(jp_p_frame)
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let l_anyType = ref(0.0)
  let l_frame = ref(0.0)
  let l_motionRectangles = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_frame := p_frame.contents
    l_motionRectangles := p_motionRectangles.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionRectanglesResultsEvent__initFields(this.contents))
    ignore(c_MotionRectanglesResultsEvent__uset_frame(this.contents, l_frame.contents))
    ignore(jm_setMotionRectangles_1__hO__xMotionRectangles(this.contents, l_motionRectangles.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesResultsEvent__new_3 = (jp_p_anyType, jp_p_frame, jp_p_motionRectangles) => {
  let p_anyType = ref(jp_p_anyType)
  let p_frame = ref(jp_p_frame)
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let this = ref(0.0)
  try {
    ignore(c_MotionRectanglesResultsEvent__clinit())
    this := jnew(jcid_MotionRectanglesResultsEvent, jsize_MotionRectanglesResultsEvent)
    ignore(c_MotionRectanglesResultsEvent__init_3(this.contents, p_anyType.contents, p_frame.contents, p_motionRectangles.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesResultsEvent__m_getMotionRectangles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectanglesResultsEvent__uget_motionRectangles(this.contents)
}
and c_MotionRectanglesResultsEvent__m_setMotionRectangles_1__pO__xMotionRectangles = (jp_this, jp_p_motionRectangles) => {
  let this = ref(jp_this)
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let l_motionRectangles = ref(0.0)
    l_motionRectangles := p_motionRectangles.contents
    ignore(c_MotionRectanglesResultsEvent__uset_motionRectangles(this.contents, l_motionRectangles.contents))
    0.0
}
and c_MotionRectanglesResultsEvent__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectanglesResultsEvent__uget_frame(this.contents)
}

