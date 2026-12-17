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
// jpackage org.allbinary.animation.image
// jclass ImageSegmentAnimation extends ImageAnimation
// jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
let c_ImageSegmentAnimation__sinit = ref(0.0)
and c_ImageSegmentAnimation__clinit = () => {
    if (c_ImageSegmentAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageSegmentAnimation__sinit := 1.0
      ignore(c_ImageAnimation__clinit())
      0.0
    }
}
and c_ImageSegmentAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageSegmentAnimation__init_3 = (jp_this, jp_p_image, jp_p_sequenceArray, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_image = ref(0.0)
  let l_sequenceArray = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_image := p_image.contents
    l_sequenceArray := p_sequenceArray.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_ImageAnimation__init_2(this.contents, l_image.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageSegmentAnimation__initFields(this.contents))
    ignore(c_ImageSegmentAnimation__uset_startX(this.contents, 0.0))
    ignore(c_ImageSegmentAnimation__uset_startY(this.contents, 0.0))
    ignore(c_ImageSegmentAnimation__uset_drawWidth(this.contents, jm_getWidth_0(jm_getImage_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageSegmentAnimation__uset_drawHeight(this.contents, jm_getHeight_0(jm_getImage_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageSegmentAnimation__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(c_ImageSegmentAnimation__uget_drawHeight(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageSegmentAnimation__uset_sequenceArray(this.contents, l_sequenceArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSegmentAnimation__new_3 = (jp_p_image, jp_p_sequenceArray, jp_p_animationBehavior) => {
  let p_image = ref(jp_p_image)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_ImageSegmentAnimation__clinit())
    this := jnew(jcid_ImageSegmentAnimation, jsize_ImageSegmentAnimation)
    ignore(c_ImageSegmentAnimation__init_3(this.contents, p_image.contents, p_sequenceArray.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSegmentAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_next_0(c_ImageSegmentAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSegmentAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_previous_0(c_ImageSegmentAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSegmentAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(jm_setIndex_1__hI(c_ImageSegmentAnimation__uget_circularIndexUtil(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageSegmentAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getIndex_0(c_ImageSegmentAnimation__uget_circularIndexUtil(this.contents))
}
and c_ImageSegmentAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(c_ImageSegmentAnimation__uget_circularIndexUtil(this.contents))
}
and c_ImageSegmentAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequenceArray) => {
  let this = ref(jp_this)
  let p_sequenceArray = ref(jp_p_sequenceArray)
  let l_sequenceArray = ref(0.0)
    l_sequenceArray := p_sequenceArray.contents
    ignore(c_ImageSegmentAnimation__uset_sequenceArray(this.contents, l_sequenceArray.contents))
    0.0
}
and c_ImageSegmentAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageSegmentAnimation__uget_sequenceArray(this.contents)
}
and c_ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_ImageSegmentAnimation__m_getStartX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageSegmentAnimation__uget_startX(this.contents)
}
and c_ImageSegmentAnimation__m_setStartX_1__pI = (jp_this, jp_p_startX) => {
  let this = ref(jp_this)
  let p_startX = ref(jp_p_startX)
  let l_startX = ref(0.0)
    l_startX := p_startX.contents
    ignore(c_ImageSegmentAnimation__uset_startX(this.contents, l_startX.contents))
    0.0
}
and c_ImageSegmentAnimation__m_getStartY_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageSegmentAnimation__uget_startY(this.contents)
}
and c_ImageSegmentAnimation__m_setStartY_1__pI = (jp_this, jp_p_startY) => {
  let this = ref(jp_this)
  let p_startY = ref(jp_p_startY)
  let l_startY = ref(0.0)
    l_startY := p_startY.contents
    ignore(c_ImageSegmentAnimation__uset_startY(this.contents, l_startY.contents))
    0.0
}
and c_ImageSegmentAnimation__m_getDrawWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageSegmentAnimation__uget_drawWidth(this.contents)
}
and c_ImageSegmentAnimation__m_setDrawWidth_1__pI = (jp_this, jp_p_drawWidth) => {
  let this = ref(jp_this)
  let p_drawWidth = ref(jp_p_drawWidth)
  let l_drawWidth = ref(0.0)
    l_drawWidth := p_drawWidth.contents
    ignore(c_ImageSegmentAnimation__uset_drawWidth(this.contents, l_drawWidth.contents))
    0.0
}
and c_ImageSegmentAnimation__m_getDrawHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageSegmentAnimation__uget_drawHeight(this.contents)
}
and c_ImageSegmentAnimation__m_setDrawHeight_1__pI = (jp_this, jp_p_drawHeight) => {
  let this = ref(jp_this)
  let p_drawHeight = ref(jp_p_drawHeight)
  let l_drawHeight = ref(0.0)
    l_drawHeight := p_drawHeight.contents
    ignore(c_ImageSegmentAnimation__uset_drawHeight(this.contents, l_drawHeight.contents))
    0.0
}

