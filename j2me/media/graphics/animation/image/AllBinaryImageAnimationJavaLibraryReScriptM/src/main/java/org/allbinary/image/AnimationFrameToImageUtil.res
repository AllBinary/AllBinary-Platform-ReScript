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
// jpackage org.allbinary.image
// jclass AnimationFrameToImageUtil extends Object
let c_AnimationFrameToImageUtil__sinit = ref(0.0)
let c_AnimationFrameToImageUtil__sv_instance = ref(0.0)
and c_AnimationFrameToImageUtil__sget_instance = () => {
    ignore(c_AnimationFrameToImageUtil__clinit())
    c_AnimationFrameToImageUtil__sv_instance.contents
}
and c_AnimationFrameToImageUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AnimationFrameToImageUtil__clinit())
    c_AnimationFrameToImageUtil__sv_instance := v.contents
    v.contents
}
and c_AnimationFrameToImageUtil__clinit = () => {
    if (c_AnimationFrameToImageUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnimationFrameToImageUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AnimationFrameToImageUtil__sv_instance := c_AnimationFrameToImageUtil__new_0()
      0.0
    }
}
and c_AnimationFrameToImageUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AnimationFrameToImageUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AnimationFrameToImageUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFrameToImageUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnimationFrameToImageUtil__clinit())
    this := jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
    ignore(c_AnimationFrameToImageUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFrameToImageUtil__s_getInstance_0 = () => {
    ignore(c_AnimationFrameToImageUtil__clinit())
    c_AnimationFrameToImageUtil__sget_instance()
}
and c_AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation = (jp_this, jp_p_width, jp_p_height, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_image = ref(0.0)
  let l_graphics = ref(0.0)
  let l_tranlateX = ref(0.0)
  let l_tranlateY = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_animationInterface := p_animationInterface.contents
    l_image := jm_get_3__hSII(c_GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(c_AnimationFrameToImageUtil__sget_instance()), (jishr((ji(jr_imul(l_width.contents, 3.0))), 1.0)), (jishr((ji(jr_imul(l_height.contents, 3.0))), 1.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphics := jm_getGraphics_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tranlateX := (jishr(l_width.contents, 2.0))
    l_tranlateY := (jishr(l_height.contents, 2.0))
    ignore(jm_translate_2__hII(l_graphics.contents, l_tranlateX.contents, l_tranlateY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface.contents, l_graphics.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_translate_2__hII(l_graphics.contents, ji((0.0 -. l_tranlateX.contents)), ji((0.0 -. l_tranlateY.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation = (jp_this, jp_p_width, jp_p_height, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_image = ref(0.0)
  let l_graphics = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_animationInterface := p_animationInterface.contents
    l_image := jm_get_3__hSII(c_GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(c_AnimationFrameToImageUtil__sget_instance()), l_width.contents, l_height.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphics := jm_getGraphics_0(l_image.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(l_animationInterface.contents, l_graphics.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

