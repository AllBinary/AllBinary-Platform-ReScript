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
// jclass NullIndexedAnimationInner extends NullIndexedAnimation
let c_NullIndexedAnimationInner__sinit = ref(0.0)
and c_NullIndexedAnimationInner__clinit = () => {
    if (c_NullIndexedAnimationInner__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullIndexedAnimationInner__sinit := 1.0
      ignore(c_NullIndexedAnimation__clinit())
      0.0
    }
}
and c_NullIndexedAnimationInner__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullIndexedAnimationInner__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullIndexedAnimation__init_1(this.contents, c_IndexedAnimationBehavior__new_2(1.0, 250.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullIndexedAnimationInner__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullIndexedAnimationInner__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullIndexedAnimationInner__clinit())
    this := jnew(jcid_NullIndexedAnimationInner, jsize_NullIndexedAnimationInner)
    ignore(c_NullIndexedAnimationInner__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullIndexedAnimationInner__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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

