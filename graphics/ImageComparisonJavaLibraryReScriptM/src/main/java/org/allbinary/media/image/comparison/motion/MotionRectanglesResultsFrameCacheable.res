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
// jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
// jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
let c_MotionRectanglesResultsFrameCacheable__sinit = ref(0.0)
and c_MotionRectanglesResultsFrameCacheable__clinit = () => {
    if (c_MotionRectanglesResultsFrameCacheable__sinit.contents != 0.0) {
      0.0
    } else {
      c_MotionRectanglesResultsFrameCacheable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MotionRectanglesResultsFrameCacheable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MotionRectanglesResultsFrameCacheable__init_2 = (jp_this, jp_p_motionRectangles, jp_p_frame) => {
  let this = ref(jp_this)
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let p_frame = ref(jp_p_frame)
  let l_motionRectangles = ref(0.0)
  let l_frame = ref(0.0)
  try {
    l_motionRectangles := p_motionRectangles.contents
    l_frame := p_frame.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MotionRectanglesResultsFrameCacheable__initFields(this.contents))
    ignore(c_MotionRectanglesResultsFrameCacheable__uset_frame(this.contents, l_frame.contents))
    ignore(jm_setMotionRectangles_1__hO__xMotionRectangles(this.contents, l_motionRectangles.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesResultsFrameCacheable__new_2 = (jp_p_motionRectangles, jp_p_frame) => {
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let p_frame = ref(jp_p_frame)
  let this = ref(0.0)
  try {
    ignore(c_MotionRectanglesResultsFrameCacheable__clinit())
    this := jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable)
    ignore(c_MotionRectanglesResultsFrameCacheable__init_2(this.contents, p_motionRectangles.contents, p_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MotionRectanglesResultsFrameCacheable__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectanglesResultsFrameCacheable__uget_frame(this.contents)
}
and c_MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this.contents)
}
and c_MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles = (jp_this, jp_p_motionRectangles) => {
  let this = ref(jp_this)
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let l_motionRectangles = ref(0.0)
    l_motionRectangles := p_motionRectangles.contents
    ignore(c_MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this.contents, l_motionRectangles.contents))
    0.0
}
and c_MotionRectanglesResultsFrameCacheable__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_fba78a80810c6ddb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getKey_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fba78a80810c6ddb", [32, 70, 114, 97, 109, 101, 58, 32])

