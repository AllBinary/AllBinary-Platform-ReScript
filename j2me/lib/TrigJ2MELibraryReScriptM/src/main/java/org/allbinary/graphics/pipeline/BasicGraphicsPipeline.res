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
// jpackage org.allbinary.graphics.pipeline
// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
let c_BasicGraphicsPipeline__sinit = ref(0.0)
and c_BasicGraphicsPipeline__clinit = () => {
    if (c_BasicGraphicsPipeline__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGraphicsPipeline__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicGraphicsPipeline__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGraphicsPipeline__uset_noDecimalTrigTable(this.contents, c_NoDecimalTrigTable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGraphicsPipeline__init_1 = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
  try {
    l_points := p_points.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGraphicsPipeline__initFields(this.contents))
    ignore(c_BasicGraphicsPipeline__uset_pointBasicArrayList(this.contents, l_points.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGraphicsPipeline__new_1 = (jp_p_points) => {
  let p_points = ref(jp_p_points)
  let this = ref(0.0)
  try {
    ignore(c_BasicGraphicsPipeline__clinit())
    this := jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)
    ignore(c_BasicGraphicsPipeline__init_1(this.contents, p_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    ignore(c_BasicGraphicsPipeline__uset_pointBasicArrayList(this.contents, l_points.contents))
    0.0
}
and c_BasicGraphicsPipeline__m_createMatrix_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicGraphicsPipeline__m_translate_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_newBasicArrayList = ref(0.0)
  let l_size = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_secondPoint = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67185 = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    l_newBasicArrayList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_BasicGraphicsPipeline__uget_pointBasicArrayList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_secondPoint := 0.0
    l_index := 0.0
    jfirst_N67185 := 1.0
    if !((jfirst_N67185.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67185 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_secondPoint := jr_aget(jgetf_objectArray(c_BasicGraphicsPipeline__uget_pointBasicArrayList(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getX_0(l_secondPoint.contents) != 1000.0) {
            ignore(jm_add_1__hU(l_newBasicArrayList.contents, jm_createXY_2__hII(l_pointFactory.contents, ji((jm_getX_0(l_secondPoint.contents) +. l_x.contents)), ji((jm_getY_0(l_secondPoint.contents) +. l_y.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_add_1__hO__xGPoint(l_newBasicArrayList.contents, l_secondPoint.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N67185.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67185 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGraphicsPipeline__uset_pointBasicArrayList(this.contents, l_newBasicArrayList.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  try {
    l_angle := p_angle.contents
    ignore(jm_rotate_1__hI(this.contents, jm_getValue_0(l_angle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGraphicsPipeline__m_rotate_1__pI = (jp_this, jp_p_angle) => {
  let this = ref(jp_this)
  let p_angle = ref(jp_p_angle)
  let l_angle = ref(0.0)
  let l_newBasicArrayList = ref(0.0)
  let l_secondPoint = ref(0.0)
  let l_y = ref(0.0)
  let l_secondX = ref(0.0)
  let l_secondY = ref(0.0)
  let l_point = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_size = ref(0.0)
  let l_sin = ref(0.0)
  let l_cos = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68031 = ref(0.0)
  try {
    l_angle := p_angle.contents
    l_newBasicArrayList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_secondPoint := 0.0
    l_y := 0.0
    l_secondX := 0.0
    l_secondY := 0.0
    l_point := 0.0
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_BasicGraphicsPipeline__uget_pointBasicArrayList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sin := 0.0
    l_cos := 0.0
    l_index := 0.0
    jfirst_N68031 := 1.0
    if !((jfirst_N68031.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68031 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_secondPoint := jr_aget(jgetf_objectArray(c_BasicGraphicsPipeline__uget_pointBasicArrayList(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getX_0(l_secondPoint.contents) != 1000.0) {
            l_sin := jm_sin_1__hI(c_BasicGraphicsPipeline__uget_noDecimalTrigTable(this.contents), l_angle.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_cos := jm_cos_1__hI(c_BasicGraphicsPipeline__uget_noDecimalTrigTable(this.contents), l_angle.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_y := jlmul(jm_getY_0(l_secondPoint.contents), l_sin.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_secondX := jlsub((jlmul(jm_getX_0(l_secondPoint.contents), l_cos.contents)), l_y.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_secondY := jladd((jlmul(jm_getX_0(l_secondPoint.contents), l_sin.contents)), (jlmul(jm_getY_0(l_secondPoint.contents), l_cos.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_point := jm_createXY_2__hII(l_pointFactory.contents, jidiv(ji(l_secondX.contents), 10000.0), jidiv(ji(l_secondY.contents), 10000.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xGPoint(l_newBasicArrayList.contents, l_point.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_add_1__hO__xGPoint(l_newBasicArrayList.contents, l_secondPoint.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N68031.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68031 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGraphicsPipeline__uset_pointBasicArrayList(this.contents, l_newBasicArrayList.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGraphicsPipeline__m_mirror_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
  let l_pointFactory = ref(0.0)
  let l_halfWidth = ref(0.0)
  let l_newBasicArrayList = ref(0.0)
  let l_secondPoint = ref(0.0)
  let l_newX = ref(0.0)
  let l_point = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69012 = ref(0.0)
  try {
    l_width := p_width.contents
    l_pointFactory := c_PointFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_halfWidth := (jishr(l_width.contents, 1.0))
    l_newBasicArrayList := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_secondPoint := 0.0
    l_newX := 0.0
    l_point := 0.0
    l_size := jm_size_0(c_BasicGraphicsPipeline__uget_pointBasicArrayList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N69012 := 1.0
    if !((jfirst_N69012.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69012 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_secondPoint := jr_aget(jgetf_objectArray(c_BasicGraphicsPipeline__uget_pointBasicArrayList(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_getX_0(l_secondPoint.contents) != 1000.0) {
            l_newX := 0.0
            if (jm_getX_0(l_secondPoint.contents) > l_halfWidth.contents) {
              l_newX := ji((l_halfWidth.contents -. (ji((jm_getX_0(l_secondPoint.contents) -. l_halfWidth.contents)))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else {
              l_newX := ji((l_halfWidth.contents +. (ji((l_halfWidth.contents -. jm_getX_0(l_secondPoint.contents))))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_point := jm_createXY_2__hII(l_pointFactory.contents, l_newX.contents, jm_getY_0(l_secondPoint.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_add_1__hO__xGPoint(l_newBasicArrayList.contents, l_point.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jm_add_1__hO__xGPoint(l_newBasicArrayList.contents, l_secondPoint.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N69012.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69012 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGraphicsPipeline__uset_pointBasicArrayList(this.contents, l_newBasicArrayList.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGraphicsPipeline__m_getMatrix_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicGraphicsPipeline__uget_pointBasicArrayList(this.contents)
}

