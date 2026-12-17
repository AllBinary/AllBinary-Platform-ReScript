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
// jclass ConstrainedMotionRectangles extends MotionRectangles
// jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
let c_ConstrainedMotionRectangles__sinit = ref(0.0)
let c_ConstrainedMotionRectangles__sv_NAME = ref(0.0)
and c_ConstrainedMotionRectangles__sget_NAME = () => {
    ignore(c_ConstrainedMotionRectangles__clinit())
    c_ConstrainedMotionRectangles__sv_NAME.contents
}
and c_ConstrainedMotionRectangles__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ConstrainedMotionRectangles__clinit())
    c_ConstrainedMotionRectangles__sv_NAME := v.contents
    v.contents
}
and c_ConstrainedMotionRectangles__clinit = () => {
    if (c_ConstrainedMotionRectangles__sinit.contents != 0.0) {
      0.0
    } else {
      c_ConstrainedMotionRectangles__sinit := 1.0
      ignore(c_MotionRectangles__clinit())
      c_ConstrainedMotionRectangles__sv_NAME := jr_str(jr_lit("jls_c88a739e18b09f0f"))
      0.0
    }
}
and c_ConstrainedMotionRectangles__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ConstrainedMotionRectangles__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstrainedMotionRectangles__init_2 = (jp_this, jp_p_motionRectangleConstraintsInterface, jp_p_motionRectangles) => {
  let this = ref(jp_this)
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let l_motionRectangleConstraintsInterface = ref(0.0)
  let l_motionRectangles = ref(0.0)
  try {
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface.contents
    l_motionRectangles := p_motionRectangles.contents
    ignore(c_MotionRectangles__init_2(this.contents, c_ConstrainedMotionRectangles__uget_NAME(this.contents), jm_getImageComparisonResult_0(l_motionRectangles.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ConstrainedMotionRectangles__initFields(this.contents))
    ignore(jm_setMotionRectangleConstraintsInterface_1__hO__xMotionRectangleConstraintsInterface(this.contents, l_motionRectangleConstraintsInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstrainedMotionRectangles__new_2 = (jp_p_motionRectangleConstraintsInterface, jp_p_motionRectangles) => {
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let this = ref(0.0)
  try {
    ignore(c_ConstrainedMotionRectangles__clinit())
    this := jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
    ignore(c_ConstrainedMotionRectangles__init_2(this.contents, p_motionRectangleConstraintsInterface.contents, p_motionRectangles.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO__xMotionRectangles = (jp_this, jp_p_motionRectangles) => {
  let this = ref(jp_this)
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let l_motionRectangles = ref(0.0)
  let l_bufferedImageArray = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_vector = ref(0.0)
  let l_vector2 = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69605 = ref(0.0)
  let l_motionRectangle = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_isTooSmall = ref(0.0)
  let l_isAreaTooSmall = ref(0.0)
  let l_isTooBig = ref(0.0)
  let l_isValid = ref(0.0)
  try {
    l_motionRectangles := p_motionRectangles.contents
    ignore(jm_putF_3__hSOS(c_ConstrainedMotionRectangles__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_6c82d879c9d1cd60")), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles.contents)))), this.contents, jr_str(jr_lit("jls_3a546bcfe0f5d360"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImageArray := jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImage := jr_aget(l_bufferedImageArray.contents, 1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_vector2 := jm_getVector_0(l_motionRectangles.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector2.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69605 := 1.0
    if !((jfirst_N69605.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69605 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
        try {
          l_motionRectangle := jm_get_1__hI(l_vector2.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_rectangle := jm_getRectangle_0(l_motionRectangle.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_isTooSmall := jm_isTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this.contents), l_rectangle.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_isTooSmall.contents != 0.0) {
            throw(JContinue)
          }
          l_isAreaTooSmall := jm_isAreaTooSmall_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this.contents), l_rectangle.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_isAreaTooSmall.contents != 0.0) {
            throw(JContinue)
          }
          l_isTooBig := jm_isTooBig_1__hO__xRectangle(jm_getMotionRectangleConstraintsInterface_0(this.contents), l_rectangle.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_isTooBig.contents != 0.0) {
            throw(JContinue)
          }
          l_isValid := jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this.contents), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this.contents)), l_bufferedImage.contents, jm_getRectangle_0(l_motionRectangle.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jnot(l_isValid.contents) != 0.0) {
            throw(JContinue)
          }
          if ((((jnot(l_isTooSmall.contents) != 0.0) && (jnot(l_isAreaTooSmall.contents) != 0.0)) && (jnot(l_isTooBig.contents) != 0.0)) && (l_isValid.contents != 0.0)) {
            ignore(jm_add_1__hO__xMotionRectangle(l_vector.contents, l_motionRectangle.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        } catch {
        | JContinue => ()
        }
        if !((jfirst_N69605.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69605 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setVector_1__hO__xBasicArrayList(this.contents, l_vector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this.contents)
}
and c_ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO__xMotionRectangleConstraintsInterface = (jp_this, jp_p_motionRectangleConstraintsInterface) => {
  let this = ref(jp_this)
  let p_motionRectangleConstraintsInterface = ref(jp_p_motionRectangleConstraintsInterface)
  let l_motionRectangleConstraintsInterface = ref(0.0)
    l_motionRectangleConstraintsInterface := p_motionRectangleConstraintsInterface.contents
    ignore(c_ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this.contents, l_motionRectangleConstraintsInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c88a739e18b09f0f", [99, 111, 110, 115, 116, 114, 97, 105, 110, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95])
jr_deflit("jls_6c82d879c9d1cd60", [83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32])
jr_deflit("jls_3a546bcfe0f5d360", [97, 112, 112, 108, 121, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115])

