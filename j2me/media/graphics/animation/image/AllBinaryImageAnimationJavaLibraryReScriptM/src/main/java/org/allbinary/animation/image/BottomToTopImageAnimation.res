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
// jclass BottomToTopImageAnimation extends ImageSegmentAnimation
// jfield BottomToTopImageAnimation startHeight currentHeight anchor
let c_BottomToTopImageAnimation__sinit = ref(0.0)
and c_BottomToTopImageAnimation__clinit = () => {
    if (c_BottomToTopImageAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_BottomToTopImageAnimation__sinit := 1.0
      ignore(c_ImageSegmentAnimation__clinit())
      0.0
    }
}
and c_BottomToTopImageAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BottomToTopImageAnimation__uset_anchor(this.contents, c_Anchor__sget_TOP_LEFT()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomToTopImageAnimation__init_2 = (jp_this, jp_p_image, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_image = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_image := p_image.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_ImageSegmentAnimation__init_3(this.contents, l_image.contents, c_PrimitiveIntUtil__s_getArrayInstance_0(), l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BottomToTopImageAnimation__initFields(this.contents))
    ignore(jm_setFrame_1__hI(this.contents, ji((jm_getSize_0(this.contents) -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomToTopImageAnimation__new_2 = (jp_p_image, jp_p_animationBehavior) => {
  let p_image = ref(jp_p_image)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_BottomToTopImageAnimation__clinit())
    this := jnew(jcid_BottomToTopImageAnimation, jsize_BottomToTopImageAnimation)
    ignore(c_BottomToTopImageAnimation__init_2(this.contents, p_image.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomToTopImageAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageSegmentAnimation__m_previousFrame_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomToTopImageAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageSegmentAnimation__m_nextFrame_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomToTopImageAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(c_ImageSegmentAnimation__m_setFrame_1__hI(this.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomToTopImageAnimation__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BottomToTopImageAnimation__uset_startHeight(this.contents, jidiv(ji(jr_imul(jm_getDrawHeight_0(this.contents), jm_getFrame_0(this.contents))), jm_getSize_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BottomToTopImageAnimation__uset_currentHeight(this.contents, ji((jm_getDrawHeight_0(this.contents) -. c_BottomToTopImageAnimation__uget_startHeight(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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
    ignore(jm_drawRegion_9__hUIIIIIIII(l_graphics.contents, jm_getImage_0(this.contents), jm_getStartX_0(this.contents), c_BottomToTopImageAnimation__uget_startHeight(this.contents), jm_getDrawWidth_0(this.contents), c_BottomToTopImageAnimation__uget_currentHeight(this.contents), c_Sprite__sget_TRANS_NONE(), l_x.contents, ji((l_y.contents +. c_BottomToTopImageAnimation__uget_startHeight(this.contents))), c_BottomToTopImageAnimation__uget_anchor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

