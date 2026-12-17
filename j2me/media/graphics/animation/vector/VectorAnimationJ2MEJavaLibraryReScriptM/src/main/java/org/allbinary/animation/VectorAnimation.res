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
// jpackage org.allbinary.animation
// jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
// jfield VectorAnimation currentPoints circularIndexUtil
let c_VectorAnimation__sinit = ref(0.0)
and c_VectorAnimation__clinit = () => {
    if (c_VectorAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_VectorAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_VectorAnimation__uset_currentPoints(this.contents, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorAnimation__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__s_createVectorAnimation_3__pAOO = (jp_p_currentPoints2, jp_p_basicColor, jp_p_animationBehavior) => {
  let p_currentPoints2 = ref(jp_p_currentPoints2)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_currentPoints2 = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_animationBehavior = ref(0.0)
  let l_currentPoints = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69151 = ref(0.0)
  try {
    ignore(c_VectorAnimation__clinit())
    l_currentPoints2 := p_currentPoints2.contents
    l_basicColor := p_basicColor.contents
    l_animationBehavior := p_animationBehavior.contents
    l_currentPoints := jr_newArray3(1.0, jr_alen(l_currentPoints2.contents), 2.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_currentPoints2.contents)
    l_index := 0.0
    jfirst_N69151 := 1.0
    if !((jfirst_N69151.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69151 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(jr_aget(jr_aget(l_currentPoints.contents, 0.0), l_index.contents), 0.0, jr_aget(jr_aget(l_currentPoints2.contents, l_index.contents), 0.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(jr_aget(jr_aget(l_currentPoints.contents, 0.0), l_index.contents), 1.0, jr_aget(jr_aget(l_currentPoints2.contents, l_index.contents), 1.0)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69151.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69151 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_VectorAnimation__new_3(l_currentPoints.contents, l_basicColor.contents, l_animationBehavior.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__init_3 = (jp_this, jp_p_currentPoints, jp_p_basicColor, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_currentPoints = ref(jp_p_currentPoints)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_currentPoints = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_currentPoints := p_currentPoints.contents
    l_basicColor := p_basicColor.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorAnimation__initFields(this.contents))
    ignore(jm_setPoints_1__hA__xintAAA(this.contents, l_currentPoints.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__new_3 = (jp_p_currentPoints, jp_p_basicColor, jp_p_animationBehavior) => {
  let p_currentPoints = ref(jp_p_currentPoints)
  let p_basicColor = ref(jp_p_basicColor)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_VectorAnimation__clinit())
    this := jnew(jcid_VectorAnimation, jsize_VectorAnimation)
    ignore(c_VectorAnimation__init_3(this.contents, p_currentPoints.contents, p_basicColor.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__m_setBasicColorP_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_changed := 0.0
    if ((jm_getBasicColorP_0(this.contents) == 0.0) || (jm_intValue_0(jm_getBasicColorP_0(this.contents)) != jm_intValue_0(l_basicColor.contents))) {
      l_changed := 1.0
    }
    ignore(c_IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(jm_updateModifiers_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__m_changeBasicColor_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    l_changed := 0.0
    if ((jm_getChangeBasicColor_0(this.contents) == 0.0) || (jm_intValue_0(jm_getChangeBasicColor_0(this.contents)) != jm_intValue_0(l_basicColor.contents))) {
      l_changed := 1.0
    }
    ignore(c_IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(jm_updateModifiers_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__m_setAlpha_1__pI = (jp_this, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_alpha = ref(jp_p_alpha)
  let l_alpha = ref(0.0)
  let l_changed = ref(0.0)
  try {
    l_alpha := p_alpha.contents
    l_changed := 0.0
    if (c_VectorAnimation__uget_alphaP(this.contents) != l_alpha.contents) {
      l_changed := 1.0
    }
    ignore(c_IndexedAnimation__m_setAlpha_1__hI(this.contents, l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_changed.contents != 0.0) {
      ignore(jm_updateModifiers_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__m_setScale_2__pDD = (jp_this, jp_p_scaleX, jp_p_scaleY) => {
  let this = ref(jp_this)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    0.0
}
and c_VectorAnimation__m_setMaxScale_2__pDD = (jp_this, jp_p_maxScaleX, jp_p_maxScaleY) => {
  let this = ref(jp_this)
  let p_maxScaleX = ref(jp_p_maxScaleX)
  let p_maxScaleY = ref(jp_p_maxScaleY)
  let l_maxScaleX = ref(0.0)
  let l_maxScaleY = ref(0.0)
    l_maxScaleX := p_maxScaleX.contents
    l_maxScaleY := p_maxScaleY.contents
    0.0
}
and c_VectorAnimation__m_updateModifiers_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VectorAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(this.contents)
}
and c_VectorAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_alen(c_VectorAnimation__uget_currentPoints(this.contents))
}
and c_VectorAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_VectorAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_VectorAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_next_0(c_VectorAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_previous_0(c_VectorAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_nextPointX = ref(0.0)
  let l_nextPointY = ref(0.0)
  let l_nextPoint = ref(0.0)
  let l_point = ref(0.0)
  let l_currentPointsFrame = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_nextPointX := 0.0
    l_nextPointY := 0.0
    l_nextPoint := 0.0
    l_point := 0.0
    l_currentPointsFrame := jr_aget(c_VectorAnimation__uget_currentPoints(this.contents), jm_getIndex_0(c_VectorAnimation__uget_circularIndexUtil(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_size := jr_alen(l_currentPointsFrame.contents)
          l_index := ji((l_size.contents -. 2.0))
          try {
            while (jr_predec(l_index) >= 0.0) {
                l_nextPoint := jr_aget(l_currentPointsFrame.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_point := jr_aget(l_currentPointsFrame.contents, ji((l_index.contents +. 1.0)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_nextPointX := jr_aget(l_nextPoint.contents, 0.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_nextPointY := jr_aget(l_nextPoint.contents, 1.0)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_nextPointX.contents != 1000.0) {
                  ignore(jm_drawLine_4__hIIII(l_graphics.contents, ji((jr_aget(l_point.contents, 0.0) +. l_x.contents)), ji((jr_aget(l_point.contents, 1.0) +. l_y.contents)), ji((l_nextPointX.contents +. l_x.contents)), ji((l_nextPointY.contents +. l_y.contents))))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                } else {
                  l_index := ji((l_index.contents -. 1.0))
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_nextPointX := 0.0
        l_nextPointY := 0.0
        l_nextPoint := 0.0
        l_point := 0.0
        l_currentPointsFrame := jr_aget(c_VectorAnimation__uget_currentPoints(this.contents), jm_getIndex_0(c_VectorAnimation__uget_circularIndexUtil(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_VectorAnimation__uget_logUtil(this.contents), jgetf_EXCEPTION(c_VectorAnimation__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_1364e55f4f22e7a5")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_setBasicColorP_2__hOU(c_VectorAnimation__uget_basicSetColorUtil(this.contents), l_graphics.contents, c_VectorAnimation__uget_basicColor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintVectors_3__hOII__xGraphics_int_int(this.contents, l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getIndex_0(c_VectorAnimation__uget_circularIndexUtil(this.contents))
}
and c_VectorAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(jm_setIndex_1__hI(c_VectorAnimation__uget_circularIndexUtil(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__m_getPoints_1__pI = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
    l_frame := p_frame.contents
    jr_aget(c_VectorAnimation__uget_currentPoints(this.contents), l_frame.contents)
}
and c_VectorAnimation__m_setPoints_1__pA__xintAAA = (jp_this, jp_p_currentPoints) => {
  let this = ref(jp_this)
  let p_currentPoints = ref(jp_p_currentPoints)
  let l_currentPoints = ref(0.0)
  try {
    l_currentPoints := p_currentPoints.contents
    ignore(c_VectorAnimation__uset_currentPoints(this.contents, l_currentPoints.contents))
    ignore(c_VectorAnimation__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorAnimation__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_IndexedAnimation__m_getBasicColorP_0(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1364e55f4f22e7a5", [112, 97, 105, 110, 116, 86, 101, 99, 116, 111, 114, 115])

