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
// jclass AllMotionRectangles extends MotionRectangles
let c_AllMotionRectangles__sinit = ref(0.0)
let c_AllMotionRectangles__sv_NAME = ref(0.0)
and c_AllMotionRectangles__sget_NAME = () => {
    ignore(c_AllMotionRectangles__clinit())
    c_AllMotionRectangles__sv_NAME.contents
}
and c_AllMotionRectangles__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllMotionRectangles__clinit())
    c_AllMotionRectangles__sv_NAME := v.contents
    v.contents
}
and c_AllMotionRectangles__clinit = () => {
    if (c_AllMotionRectangles__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllMotionRectangles__sinit := 1.0
      ignore(c_MotionRectangles__clinit())
      c_AllMotionRectangles__sv_NAME := jr_str(jr_lit("jls_1312dabf8d8ce2dc"))
      0.0
    }
}
and c_AllMotionRectangles__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllMotionRectangles__init_1 = (jp_this, jp_p_imageComparisonResult) => {
  let this = ref(jp_this)
  let p_imageComparisonResult = ref(jp_p_imageComparisonResult)
  let l_imageComparisonResult = ref(0.0)
  try {
    l_imageComparisonResult := p_imageComparisonResult.contents
    ignore(c_MotionRectangles__init_2(this.contents, c_AllMotionRectangles__uget_NAME(this.contents), l_imageComparisonResult.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllMotionRectangles__initFields(this.contents))
    ignore(jm_createMotionRectangles_1__hO__xImageComparisonResult(this.contents, l_imageComparisonResult.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRectangles__new_1 = (jp_p_imageComparisonResult) => {
  let p_imageComparisonResult = ref(jp_p_imageComparisonResult)
  let this = ref(0.0)
  try {
    ignore(c_AllMotionRectangles__clinit())
    this := jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles)
    ignore(c_AllMotionRectangles__init_1(this.contents, p_imageComparisonResult.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRectangles__m_createMotionRectangles_1__pO__xImageComparisonResult = (jp_this, jp_p_imageComparisonInfo) => {
  let this = ref(jp_this)
  let p_imageComparisonInfo = ref(jp_p_imageComparisonInfo)
  let l_imageComparisonInfo = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67955 = ref(0.0)
  let l_pixelDelta = ref(0.0)
  try {
    l_imageComparisonInfo := p_imageComparisonInfo.contents
    l_vector := jm_getNonMatchingPixelVector_0(l_imageComparisonInfo.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67955 := 1.0
    if !((jfirst_N67955.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67955 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_pixelDelta := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addPixelDeltaToAMotionRectangle_1__hO__xPixelDelta(this.contents, l_pixelDelta.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67955.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67955 := 0.0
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
and c_AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO__xPixelDelta = (jp_this, jp_p_pixelDelta) => {
  let this = ref(jp_this)
  let p_pixelDelta = ref(jp_p_pixelDelta)
  let l_pixelDelta = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68272 = ref(0.0)
  let l_motionRectangle = ref(0.0)
  let l_newWidth = ref(0.0)
  let l_newHeight = ref(0.0)
  try {
    l_pixelDelta := p_pixelDelta.contents
    l_vector := jm_getVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68272 := 1.0
    if !((jfirst_N68272.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68272 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_motionRectangle := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta(this.contents, l_motionRectangle.contents, l_pixelDelta.contents) != 0.0) {
            l_newWidth := ji((jm_getX_0(jm_getPoint_0(l_pixelDelta.contents)) -. jgetf_x(jm_getRectangle_0(l_motionRectangle.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_newHeight := ji((jm_getY_0(jm_getPoint_0(l_pixelDelta.contents)) -. jgetf_y(jm_getRectangle_0(l_motionRectangle.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_newWidth.contents < jgetf_width(jm_getRectangle_0(l_motionRectangle.contents))) {
              l_newWidth := jgetf_width(jm_getRectangle_0(l_motionRectangle.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (l_newHeight.contents < jgetf_height(jm_getRectangle_0(l_motionRectangle.contents))) {
              l_newHeight := jgetf_height(jm_getRectangle_0(l_motionRectangle.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle.contents), l_newWidth.contents, l_newHeight.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(1.0))
          }
        if !((jfirst_N68272.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68272 := 0.0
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
and c_AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO__xPixelDelta = (jp_this, jp_p_pixelDelta) => {
  let this = ref(jp_this)
  let p_pixelDelta = ref(jp_p_pixelDelta)
  let l_pixelDelta = ref(0.0)
  let l_newRectangle = ref(0.0)
  let l_motionRectangle = ref(0.0)
  try {
    l_pixelDelta := p_pixelDelta.contents
    if (jnot(c_AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO__xPixelDelta(this.contents, l_pixelDelta.contents)) != 0.0) {
      l_newRectangle := c_Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta.contents)), jm_getY_0(jm_getPoint_0(l_pixelDelta.contents)), 1.0, 1.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_motionRectangle := c_MotionRectangle__new_1(l_newRectangle.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xPixelDelta(jm_getPixelDeltaVector_0(l_motionRectangle.contents), l_pixelDelta.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_add_1__hO__xMotionRectangle(jm_getVector_0(this.contents), l_motionRectangle.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = (jp_this, jp_p_motionRectangle, jp_p_pixelDelta) => {
  let this = ref(jp_this)
  let p_motionRectangle = ref(jp_p_motionRectangle)
  let p_pixelDelta = ref(jp_p_pixelDelta)
  let l_motionRectangle = ref(0.0)
  let l_pixelDelta = ref(0.0)
  let l_isPixelLeftOfTheRectangle = ref(0.0)
  try {
    l_motionRectangle := p_motionRectangle.contents
    l_pixelDelta := p_pixelDelta.contents
    l_isPixelLeftOfTheRectangle := 0.0
    if (jgetf_y(jm_getRectangle_0(l_motionRectangle.contents)) > jm_getY_0(jm_getPoint_0(l_pixelDelta.contents))) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_4a4a10b8bffd8e35")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jgetf_x(jm_getRectangle_0(l_motionRectangle.contents)) > jm_getX_0(jm_getPoint_0(l_pixelDelta.contents))) {
      l_isPixelLeftOfTheRectangle := 1.0
    }
    if (jnot(l_isPixelLeftOfTheRectangle.contents) != 0.0) {
      jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO__xMotionRectangle_PixelDelta(this.contents, l_motionRectangle.contents, l_pixelDelta.contents)
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO__xMotionRectangle_PixelDelta = (jp_this, jp_p_motionRectangle, jp_p_pixelDelta) => {
  let this = ref(jp_this)
  let p_motionRectangle = ref(jp_p_motionRectangle)
  let p_pixelDelta = ref(jp_p_pixelDelta)
  let l_motionRectangle = ref(0.0)
  let l_pixelDelta = ref(0.0)
  let l_maxX = ref(0.0)
  let l_maxY = ref(0.0)
  let l_horizontalDistance = ref(0.0)
  let l_verticalDistance = ref(0.0)
  try {
    l_motionRectangle := p_motionRectangle.contents
    l_pixelDelta := p_pixelDelta.contents
    l_maxX := ji((jgetf_x(jm_getRectangle_0(l_motionRectangle.contents)) +. jgetf_width(jm_getRectangle_0(l_motionRectangle.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_maxY := ji((jgetf_y(jm_getRectangle_0(l_motionRectangle.contents)) +. jgetf_height(jm_getRectangle_0(l_motionRectangle.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_horizontalDistance := ji((jm_getX_0(jm_getPoint_0(l_pixelDelta.contents)) -. l_maxX.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_verticalDistance := ji((jm_getY_0(jm_getPoint_0(l_pixelDelta.contents)) -. l_maxY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((l_horizontalDistance.contents < c_AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this.contents)) && (l_verticalDistance.contents < c_AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this.contents))) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1312dabf8d8ce2dc", [97, 108, 108, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95])
jr_deflit("jls_4a4a10b8bffd8e35", [80, 105, 120, 101, 108, 65, 98, 111, 118, 101, 84, 104, 101, 82, 101, 99, 116, 97, 110, 103, 108, 101])

