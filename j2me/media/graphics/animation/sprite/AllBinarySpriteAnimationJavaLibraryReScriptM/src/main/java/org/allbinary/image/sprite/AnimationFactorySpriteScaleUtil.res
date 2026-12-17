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
// jpackage org.allbinary.image.sprite
// jclass AnimationFactorySpriteScaleUtil extends Object
// jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
let c_AnimationFactorySpriteScaleUtil__sinit = ref(0.0)
let c_AnimationFactorySpriteScaleUtil__sv_instance = ref(0.0)
and c_AnimationFactorySpriteScaleUtil__sget_instance = () => {
    ignore(c_AnimationFactorySpriteScaleUtil__clinit())
    c_AnimationFactorySpriteScaleUtil__sv_instance.contents
}
and c_AnimationFactorySpriteScaleUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AnimationFactorySpriteScaleUtil__clinit())
    c_AnimationFactorySpriteScaleUtil__sv_instance := v.contents
    v.contents
}
and c_AnimationFactorySpriteScaleUtil__clinit = () => {
    if (c_AnimationFactorySpriteScaleUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnimationFactorySpriteScaleUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AnimationFactorySpriteScaleUtil__sv_instance := c_AnimationFactorySpriteScaleUtil__new_0()
      0.0
    }
}
and c_AnimationFactorySpriteScaleUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AnimationFactorySpriteScaleUtil__uset_imageCache(this.contents, c_ImageCacheFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this.contents, c_ImageScaleUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnimationFactorySpriteScaleUtil__uset_openGLUtil(this.contents, c_OpenGLUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnimationFactorySpriteScaleUtil__uset_j2seMath(this.contents, c_J2SEMath__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this.contents, c_OpenGLESImageExclusionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFactorySpriteScaleUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AnimationFactorySpriteScaleUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFactorySpriteScaleUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnimationFactorySpriteScaleUtil__clinit())
    this := jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
    ignore(c_AnimationFactorySpriteScaleUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationFactorySpriteScaleUtil__s_getInstance_0 = () => {
    ignore(c_AnimationFactorySpriteScaleUtil__clinit())
    c_AnimationFactorySpriteScaleUtil__sget_instance()
}
and c_AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int = (jp_this, jp_p_image, jp_p_width, jp_p_height, jp_p_scaleWidth, jp_p_scaleHeight) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_scaleWidth = ref(jp_p_scaleWidth)
  let p_scaleHeight = ref(jp_p_scaleHeight)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_scaleWidth = ref(0.0)
  let l_scaleHeight = ref(0.0)
  let l_spriteFactory = ref(0.0)
  let l_sprite = ref(0.0)
  let l_scaledImage = ref(0.0)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  let l_width2 = ref(0.0)
  let l_height2 = ref(0.0)
  let l_multiplesOf16Width = ref(0.0)
  let l_by16Width = ref(0.0)
  let l_multiplesOf16Height = ref(0.0)
  let l_by16Height = ref(0.0)
  try {
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_scaleWidth := p_scaleWidth.contents
    l_scaleHeight := p_scaleHeight.contents
    l_spriteFactory := c_SpriteFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sprite := 0.0
    l_scaledImage := 0.0
    if ((l_scaleWidth.contents != 0.0) && (l_scaleHeight.contents != 0.0)) {
      l_scaleX := jr_f32(((jr_f32(l_scaleWidth.contents)) /. (jr_f32(l_width.contents))))
      l_scaleY := jr_f32(((jr_f32(l_scaleHeight.contents)) /. (jr_f32(l_height.contents))))
      if (((l_scaleX.contents == 1.0) && (l_scaleY.contents == 1.0)) || ((l_scaleX.contents == 0.0) || (l_scaleY.contents == 0.0))) {
        l_scaledImage := jm_addImage_1__hO__xImage(c_AnimationFactorySpriteScaleUtil__uget_openGLUtil(this.contents), l_image.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_sprite := jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory.contents, l_scaledImage.contents, l_width.contents, l_height.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        if (jm_isCustomScaling_1__hO__xImage(c_AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this.contents), l_image.contents) != 0.0) {
          l_width2 := jm_round_1__hD(c_AnimationFactorySpriteScaleUtil__uget_j2seMath(this.contents), jr_f32((jr_f32((l_scaleWidth.contents)) -. 0.5)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_height2 := jm_round_1__hD(c_AnimationFactorySpriteScaleUtil__uget_j2seMath(this.contents), jr_f32((jr_f32((l_scaleHeight.contents)) -. 0.5)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_multiplesOf16Width := jidiv(l_width2.contents, 16.0)
          l_by16Width := ji(jr_imul(l_multiplesOf16Width.contents, 16.0))
          l_scaleX := jr_f32(((jr_f32(l_by16Width.contents)) /. jr_f32(l_width.contents)))
          l_multiplesOf16Height := jidiv(l_height2.contents, 16.0)
          l_by16Height := ji(jr_imul(l_multiplesOf16Height.contents, 16.0))
          l_scaleY := jr_f32(((jr_f32(l_by16Height.contents)) /. jr_f32(l_height.contents)))
          if (l_scaleWidth.contents < l_width.contents) {
            l_scaleX := jr_f32((l_scaleX.contents *. 2.35))
          }
          if (l_scaleHeight.contents < l_height.contents) {
            l_scaleY := jr_f32((l_scaleY.contents *. 2.35))
          }
        }
        l_scaledImage := jm_createImage2_7__hOODDDDZ(c_AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this.contents), c_AnimationFactorySpriteScaleUtil__uget_imageCache(this.contents), l_image.contents, l_scaleX.contents, 1.0, l_scaleY.contents, 1.0, 1.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_sprite := jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory.contents, l_scaledImage.contents, jr_d2i((jr_f32((jr_f32(l_width.contents) *. l_scaleX.contents)))), jr_d2i((jr_f32((jr_f32(l_height.contents) *. l_scaleY.contents)))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else {
      l_scaledImage := jm_addImage_1__hO__xImage(c_AnimationFactorySpriteScaleUtil__uget_openGLUtil(this.contents), l_image.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_sprite := jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory.contents, l_scaledImage.contents, l_width.contents, l_height.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_sprite.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

