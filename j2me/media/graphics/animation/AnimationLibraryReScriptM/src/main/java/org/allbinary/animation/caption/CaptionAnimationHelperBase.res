//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.caption
// jclass CaptionAnimationHelperBase extends Animation
let c_CaptionAnimationHelperBase__sinit = ref(0.0)
let c_CaptionAnimationHelperBase__sv_INSTANCE = ref(0.0)
and c_CaptionAnimationHelperBase__sget_INSTANCE = () => {
    ignore(c_CaptionAnimationHelperBase__clinit())
    c_CaptionAnimationHelperBase__sv_INSTANCE.contents
}
and c_CaptionAnimationHelperBase__sset_INSTANCE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CaptionAnimationHelperBase__clinit())
    c_CaptionAnimationHelperBase__sv_INSTANCE := v.contents
    v.contents
}
and c_CaptionAnimationHelperBase__clinit = () => {
    if (c_CaptionAnimationHelperBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_CaptionAnimationHelperBase__sinit := 1.0
      ignore(c_Animation__clinit())
      c_CaptionAnimationHelperBase__sv_INSTANCE := c_CaptionAnimationHelperBase__new_0()
      0.0
    }
}
and c_CaptionAnimationHelperBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CaptionAnimationHelperBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CaptionAnimationHelperBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionAnimationHelperBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CaptionAnimationHelperBase__clinit())
    this := jnew(jcid_CaptionAnimationHelperBase, jsize_CaptionAnimationHelperBase)
    ignore(c_CaptionAnimationHelperBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CaptionAnimationHelperBase__m_isShowing_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CaptionAnimationHelperBase__m_tick_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor = (jp_this, jp_p_message, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_message = ref(jp_p_message)
  let p_basicColor = ref(jp_p_basicColor)
  let l_message = ref(0.0)
  let l_basicColor = ref(0.0)
    l_message := p_message.contents
    l_basicColor := p_basicColor.contents
    0.0
}
and c_CaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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

