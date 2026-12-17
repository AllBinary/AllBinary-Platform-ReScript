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
// jpackage org.allbinary.graphics.paint
// jclass AnimationCompositePaintable extends InitUpdatePaintable
// jfield AnimationCompositePaintable animationInterface
let c_AnimationCompositePaintable__sinit = ref(0.0)
and c_AnimationCompositePaintable__clinit = () => {
    if (c_AnimationCompositePaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnimationCompositePaintable__sinit := 1.0
      ignore(c_InitUpdatePaintable__clinit())
      0.0
    }
}
and c_AnimationCompositePaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AnimationCompositePaintable__init_1 = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    ignore(c_InitUpdatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnimationCompositePaintable__initFields(this.contents))
    ignore(c_AnimationCompositePaintable__uset_animationInterface(this.contents, l_animationInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationCompositePaintable__new_1 = (jp_p_animationInterface) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let this = ref(0.0)
  try {
    ignore(c_AnimationCompositePaintable__clinit())
    this := jnew(jcid_AnimationCompositePaintable, jsize_AnimationCompositePaintable)
    ignore(c_AnimationCompositePaintable__init_1(this.contents, p_animationInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationCompositePaintable__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_AnimationCompositePaintable__uget_animationInterface(this.contents), l_graphics.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationCompositePaintable__m_paintThreed_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_AnimationCompositePaintable__uget_animationInterface(this.contents), l_graphics.contents, 0.0, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

