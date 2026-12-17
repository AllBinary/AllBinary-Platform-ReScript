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
// jclass GraphicsPipeline extends BasicGraphicsPipeline
let c_GraphicsPipeline__sinit = ref(0.0)
and c_GraphicsPipeline__clinit = () => {
    if (c_GraphicsPipeline__sinit.contents != 0.0) {
      0.0
    } else {
      c_GraphicsPipeline__sinit := 1.0
      ignore(c_BasicGraphicsPipeline__clinit())
      0.0
    }
}
and c_GraphicsPipeline__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GraphicsPipeline__init_1 = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
  try {
    l_points := p_points.contents
    ignore(c_BasicGraphicsPipeline__init_1(this.contents, l_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsPipeline__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsPipeline__new_1 = (jp_p_points) => {
  let p_points = ref(jp_p_points)
  let this = ref(0.0)
  try {
    ignore(c_GraphicsPipeline__clinit())
    this := jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
    ignore(c_GraphicsPipeline__init_1(this.contents, p_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsPipeline__m_rotateTheta_1__pD = (jp_this, jp_p_aTheta) => {
  let this = ref(jp_this)
  let p_aTheta = ref(jp_p_aTheta)
  let l_aTheta = ref(0.0)
  let l_newVector = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67010 = ref(0.0)
  let l_secondPoint = ref(0.0)
  let l_secondX = ref(0.0)
  let l_secondY = ref(0.0)
  let l_point = ref(0.0)
  try {
    l_aTheta := p_aTheta.contents
    l_newVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_GraphicsPipeline__uget_pointBasicArrayList(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67010 := 1.0
    if !((jfirst_N67010.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67010 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_secondPoint := jm_get_1__hI(c_GraphicsPipeline__uget_pointBasicArrayList(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_secondX := (((jm_getX_0(l_secondPoint.contents) *. c_Math__s_cos_1(l_aTheta.contents))) -. ((jm_getY_0(l_secondPoint.contents) *. c_Math__s_sin_1(l_aTheta.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_secondY := (((jm_getX_0(l_secondPoint.contents) *. c_Math__s_sin_1(l_aTheta.contents))) +. ((jm_getY_0(l_secondPoint.contents) *. c_Math__s_cos_1(l_aTheta.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_point := jm_createXY_2__hII(c_PointFactory__s_getInstance_0(), (jr_d2i(l_secondX.contents)), (jr_d2i(l_secondY.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hO__xGPoint(l_newVector.contents, l_point.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67010.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67010 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsPipeline__uset_pointBasicArrayList(this.contents, l_newVector.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

