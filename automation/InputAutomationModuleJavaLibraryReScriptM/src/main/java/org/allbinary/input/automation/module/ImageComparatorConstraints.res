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
// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
let c_ImageComparatorConstraints__sinit = ref(0.0)
and c_ImageComparatorConstraints__clinit = () => {
    if (c_ImageComparatorConstraints__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageComparatorConstraints__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageComparatorConstraints__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageComparatorConstraints__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparatorConstraints__init_1 = (jp_this, jp_p_doImageComparisonEveryNthFrame) => {
  let this = ref(jp_this)
  let p_doImageComparisonEveryNthFrame = ref(jp_p_doImageComparisonEveryNthFrame)
  let l_doImageComparisonEveryNthFrame = ref(0.0)
  try {
    l_doImageComparisonEveryNthFrame := p_doImageComparisonEveryNthFrame.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageComparatorConstraints__initFields(this.contents))
    ignore(c_ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this.contents, l_doImageComparisonEveryNthFrame.contents))
    ignore(jm_setAvoidVector_1__hO__xBasicArrayListD(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparatorConstraints__new_1 = (jp_p_doImageComparisonEveryNthFrame) => {
  let p_doImageComparisonEveryNthFrame = ref(jp_p_doImageComparisonEveryNthFrame)
  let this = ref(0.0)
  try {
    ignore(c_ImageComparatorConstraints__clinit())
    this := jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints)
    ignore(c_ImageComparatorConstraints__init_1(this.contents, p_doImageComparisonEveryNthFrame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparatorConstraints__m_getAvoidVector_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparatorConstraints__uget_avoidVector(this.contents)
}
and c_ImageComparatorConstraints__m_isColorAllowed_3__pIOO__xint_GPoint_Color = (jp_this, jp_p_frame, jp_p_point, jp_p_color) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let p_point = ref(jp_p_point)
  let p_color = ref(jp_p_color)
  let l_frame = ref(0.0)
  let l_point = ref(0.0)
  let l_color = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_point := p_point.contents
    l_color := p_color.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle = (jp_this, jp_p_rectangle) => {
  let this = ref(jp_this)
  let p_rectangle = ref(jp_p_rectangle)
  let l_rectangle = ref(0.0)
  let l_isCollsionWithAvoidRectangles = ref(0.0)
  let l_avoidVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69206 = ref(0.0)
  let l_avoidRectangle = ref(0.0)
  try {
    l_rectangle := p_rectangle.contents
    l_isCollsionWithAvoidRectangles := 0.0
    l_avoidVector := jm_getAvoidVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_avoidVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69206 := 1.0
    if !((jfirst_N69206.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69206 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_avoidRectangle := jm_get_1__hI(l_avoidVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle(l_avoidRectangle.contents, l_rectangle.contents) != 0.0) {
            l_isCollsionWithAvoidRectangles := 1.0
          }
        if !((jfirst_N69206.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69206 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isCollsionWithAvoidRectangles.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
  let l_isCollsionWithAvoidRectangles = ref(0.0)
  let l_avoidVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69593 = ref(0.0)
  let l_avoidRectangle = ref(0.0)
  try {
    l_point := p_point.contents
    l_isCollsionWithAvoidRectangles := 0.0
    l_avoidVector := jm_getAvoidVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_avoidVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69593 := 1.0
    if !((jfirst_N69593.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69593 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_avoidRectangle := jm_get_1__hI(l_avoidVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint(l_avoidRectangle.contents, l_point.contents) != 0.0) {
            l_isCollsionWithAvoidRectangles := 1.0
            throw(JBreak)
          }
        if !((jfirst_N69593.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69593 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_isCollsionWithAvoidRectangles.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparatorConstraints__m_setAvoidVector_1__pO__xBasicArrayList = (jp_this, jp_p_avoidVector) => {
  let this = ref(jp_this)
  let p_avoidVector = ref(jp_p_avoidVector)
  let l_avoidVector = ref(0.0)
    l_avoidVector := p_avoidVector.contents
    ignore(c_ImageComparatorConstraints__uset_avoidVector(this.contents, l_avoidVector.contents))
    0.0
}
and c_ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this.contents)
}
and c_ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI = (jp_this, jp_p_maxNonMatchingPixelDeltas) => {
  let this = ref(jp_this)
  let p_maxNonMatchingPixelDeltas = ref(jp_p_maxNonMatchingPixelDeltas)
  let l_maxNonMatchingPixelDeltas = ref(0.0)
    l_maxNonMatchingPixelDeltas := p_maxNonMatchingPixelDeltas.contents
    ignore(c_ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this.contents, l_maxNonMatchingPixelDeltas.contents))
    0.0
}
and c_ImageComparatorConstraints__m_isFrameAllowed_1__pI = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_remainder = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_remainder := (jirem((ji((l_frame.contents +. 1.0))), c_ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this.contents)))
    ignore(jm_putF_3__hSOS(c_ImageComparatorConstraints__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit("jls_fba78a80810c6ddb")), jr_strOfLong(l_frame.contents)), jr_str(jr_lit("jls_e73cdfbcc8c0a0a2"))), jr_strOfLong(l_remainder.contents)), jr_str(jr_lit("jls_bf879fb0f039e451"))), jr_strOfLong(c_ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this.contents))), this.contents, jr_str(jr_lit("jls_09d37914b2caa47b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_remainder.contents == 0.0) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparatorConstraints__m_isImageValid_1__pO__xBufferedImage = (jp_this, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_bufferedImage = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageComparatorConstraints__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_avoidVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70466 = ref(0.0)
  let l_avoidRectangle = ref(0.0)
  try {
    l_avoidVector := jm_getAvoidVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_avoidVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70466 := 1.0
    if !((jfirst_N70466.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70466 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_avoidRectangle := jm_get_1__hI(l_avoidVector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_ImageComparatorConstraints__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_25473e23847dd7fa")), jr_strOf(l_avoidRectangle.contents)), this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70466.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70466 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fba78a80810c6ddb", [32, 70, 114, 97, 109, 101, 58, 32])
jr_deflit("jls_e73cdfbcc8c0a0a2", [32, 114, 101, 109, 97, 105, 110, 100, 101, 114, 58, 32])
jr_deflit("jls_bf879fb0f039e451", [32, 116, 104, 105, 115, 46, 100, 111, 73, 109, 97, 103, 101, 67, 111, 109, 112, 97, 114, 105, 115, 111, 110, 69, 118, 101, 114, 121, 78, 116, 104, 70, 114, 97, 109, 101, 58, 32])
jr_deflit("jls_09d37914b2caa47b", [105, 115, 67, 111, 108, 108, 105, 115, 105, 111, 110, 87, 105, 116, 104, 65, 118, 111, 105, 100, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115])
jr_deflit("jls_25473e23847dd7fa", [65, 118, 111, 105, 100, 32, 82, 101, 99, 116, 97, 110, 103, 108, 101, 58, 32])
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])

