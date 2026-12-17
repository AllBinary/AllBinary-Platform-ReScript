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
// jclass ConsolidateMotionRectangles extends MotionRectangles
// jfield ConsolidateMotionRectangles logUtil
let c_ConsolidateMotionRectangles__sinit = ref(0.0)
let c_ConsolidateMotionRectangles__sv_NAME = ref(0.0)
and c_ConsolidateMotionRectangles__sget_NAME = () => {
    ignore(c_ConsolidateMotionRectangles__clinit())
    c_ConsolidateMotionRectangles__sv_NAME.contents
}
and c_ConsolidateMotionRectangles__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ConsolidateMotionRectangles__clinit())
    c_ConsolidateMotionRectangles__sv_NAME := v.contents
    v.contents
}
and c_ConsolidateMotionRectangles__clinit = () => {
    if (c_ConsolidateMotionRectangles__sinit.contents != 0.0) {
      0.0
    } else {
      c_ConsolidateMotionRectangles__sinit := 1.0
      ignore(c_MotionRectangles__clinit())
      c_ConsolidateMotionRectangles__sv_NAME := jr_str(jr_lit("jls_bf1b8d84508c4cea"))
      0.0
    }
}
and c_ConsolidateMotionRectangles__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ConsolidateMotionRectangles__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConsolidateMotionRectangles__init_1 = (jp_this, jp_p_motionRectangles) => {
  let this = ref(jp_this)
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let l_motionRectangles = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69146 = ref(0.0)
  let l_motionRectangle = ref(0.0)
  try {
    l_motionRectangles := p_motionRectangles.contents
    ignore(c_MotionRectangles__init_2(this.contents, c_ConsolidateMotionRectangles__uget_NAME(this.contents), jm_getImageComparisonResult_0(l_motionRectangles.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ConsolidateMotionRectangles__initFields(this.contents))
    l_vector := jm_getVector_0(l_motionRectangles.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69146 := 1.0
    if !((jfirst_N69146.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69146 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_motionRectangle := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hU(l_vector.contents, jm_clone_0(l_motionRectangle.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69146.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69146 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_consolidateMotionRectangles_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConsolidateMotionRectangles__new_1 = (jp_p_motionRectangles) => {
  let p_motionRectangles = ref(jp_p_motionRectangles)
  let this = ref(0.0)
  try {
    ignore(c_ConsolidateMotionRectangles__clinit())
    this := jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
    ignore(c_ConsolidateMotionRectangles__init_1(this.contents, p_motionRectangles.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConsolidateMotionRectangles__m_consolidateMotionRectangles_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_vector = ref(0.0)
  let l_removeVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69588 = ref(0.0)
  let l_motionRectangle = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N69662 = ref(0.0)
  let l_motionRectangle2 = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_rectangle2 = ref(0.0)
  let l_x2 = ref(0.0)
  let l_y2 = ref(0.0)
  let l_rightX = ref(0.0)
  let l_bottomY = ref(0.0)
  try {
    l_vector := jm_getVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ConsolidateMotionRectangles__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_6c82d879c9d1cd60")), jr_strOfLong(jm_size_0(l_vector.contents))), this.contents, jr_str(jr_lit("jls_b20b185992f6e5c2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_removeVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_vector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69588 := 1.0
    if !((jfirst_N69588.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69588 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_motionRectangle := jm_get_1__hI(l_vector.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_i := ji((l_index.contents +. 1.0))
          jfirst_N69662 := 1.0
          if !((jfirst_N69662.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N69662 := 0.0
          try {
            while !(!((l_i.contents < jm_size_0(l_vector.contents)))) {
                l_motionRectangle2 := jm_get_1__hI(l_vector.contents, l_i.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_rectangle := jm_getRectangle_0(l_motionRectangle.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_rectangle2 := jm_getRectangle_0(l_motionRectangle2.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_x2 := ji((jgetf_x(l_rectangle.contents) +. jgetf_width(l_rectangle.contents)))
                l_y2 := ji((jgetf_y(l_rectangle.contents) +. jgetf_height(l_rectangle.contents)))
                l_rightX := ji((jgetf_x(l_rectangle2.contents) +. jgetf_width(l_rectangle2.contents)))
                l_bottomY := ji((jgetf_y(l_rectangle2.contents) +. jgetf_height(l_rectangle2.contents)))
                if ((((jgetf_x(l_rectangle.contents) <= jgetf_x(l_rectangle2.contents)) && (jgetf_y(l_rectangle.contents) <= jgetf_y(l_rectangle2.contents))) && (l_x2.contents >= l_rightX.contents)) && (l_y2.contents >= l_bottomY.contents)) {
                  ignore(jm_add_1__hO__xMotionRectangle(l_removeVector.contents, l_motionRectangle2.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N69662.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N69662 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69588.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69588 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xBasicArrayList(this.contents, l_removeVector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ConsolidateMotionRectangles__m_remove_1__pO__xBasicArrayList = (jp_this, jp_p_removeVector) => {
  let this = ref(jp_this)
  let p_removeVector = ref(jp_p_removeVector)
  let l_removeVector = ref(0.0)
  let l_vector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70542 = ref(0.0)
  try {
    l_removeVector := p_removeVector.contents
    l_vector := jm_getVector_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_removeVector.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N70542 := 1.0
    if !((jfirst_N70542.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70542 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_remove_1__hU(l_vector.contents, jm_get_1__hI(l_removeVector.contents, l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70542.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70542 := 0.0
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
jr_deflit("jls_bf1b8d84508c4cea", [99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 100, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 115, 95])
jr_deflit("jls_6c82d879c9d1cd60", [83, 116, 97, 114, 116, 32, 45, 32, 83, 105, 122, 101, 32, 66, 101, 102, 111, 114, 101, 58, 32])
jr_deflit("jls_b20b185992f6e5c2", [99, 111, 110, 115, 111, 108, 105, 100, 97, 116, 101, 77, 111, 116, 105, 111, 110, 82, 101, 99, 116, 97, 110, 103, 108, 101, 67, 111, 110, 115, 116, 114, 97, 105, 110, 116, 115])

