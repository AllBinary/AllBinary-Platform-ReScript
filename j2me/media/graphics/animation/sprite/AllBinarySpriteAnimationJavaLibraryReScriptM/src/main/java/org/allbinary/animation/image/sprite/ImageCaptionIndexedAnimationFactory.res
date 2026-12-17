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
// jpackage org.allbinary.animation.image.sprite
// jclass ImageCaptionIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield ImageCaptionIndexedAnimationFactory animationFactoryImageScaleUtil animationFactorySpriteScaleUtil captionImage spriteMovieImage frameWidth frameHeight captionDx captionDy dx dy time soundInterface scaleProperties animationBehaviorFactory
let c_ImageCaptionIndexedAnimationFactory__sinit = ref(0.0)
and c_ImageCaptionIndexedAnimationFactory__clinit = () => {
    if (c_ImageCaptionIndexedAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCaptionIndexedAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageCaptionIndexedAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_animationFactoryImageScaleUtil(this.contents, c_AnimationFactoryImageScaleUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this.contents, c_AnimationFactorySpriteScaleUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this.contents, c_ScaleProperties__sget_instance()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCaptionIndexedAnimationFactory__init_11 = (jp_this, jp_p_captionImage, jp_p_spriteMovieImage, jp_p_soundInterface, jp_p_frameWidth, jp_p_frameHeight, jp_p_captionDx, jp_p_captionDy, jp_p_dx, jp_p_dy, jp_p_time, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_captionImage = ref(jp_p_captionImage)
  let p_spriteMovieImage = ref(jp_p_spriteMovieImage)
  let p_soundInterface = ref(jp_p_soundInterface)
  let p_frameWidth = ref(jp_p_frameWidth)
  let p_frameHeight = ref(jp_p_frameHeight)
  let p_captionDx = ref(jp_p_captionDx)
  let p_captionDy = ref(jp_p_captionDy)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_time = ref(jp_p_time)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_captionImage = ref(0.0)
  let l_spriteMovieImage = ref(0.0)
  let l_soundInterface = ref(0.0)
  let l_frameWidth = ref(0.0)
  let l_frameHeight = ref(0.0)
  let l_captionDx = ref(0.0)
  let l_captionDy = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_time = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_captionImage := p_captionImage.contents
    l_spriteMovieImage := p_spriteMovieImage.contents
    l_soundInterface := p_soundInterface.contents
    l_frameWidth := p_frameWidth.contents
    l_frameHeight := p_frameHeight.contents
    l_captionDx := p_captionDx.contents
    l_captionDy := p_captionDy.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_time := p_time.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageCaptionIndexedAnimationFactory__initFields(this.contents))
    if (l_animationBehaviorFactory.contents == c_AnimationBehaviorFactory__s_getInstance_0()) {
      ignore(c_ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_1fe83860bc76887c")), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_captionImage(this.contents, l_captionImage.contents))
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_spriteMovieImage(this.contents, l_spriteMovieImage.contents))
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_frameWidth(this.contents, l_frameWidth.contents))
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_frameHeight(this.contents, l_frameHeight.contents))
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_captionDx(this.contents, l_captionDx.contents))
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_captionDy(this.contents, l_captionDy.contents))
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_dx(this.contents, l_dx.contents))
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_dy(this.contents, l_dy.contents))
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_time(this.contents, l_time.contents))
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_soundInterface(this.contents, l_soundInterface.contents))
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_animationBehaviorFactory(this.contents, l_animationBehaviorFactory.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCaptionIndexedAnimationFactory__new_11 = (jp_p_captionImage, jp_p_spriteMovieImage, jp_p_soundInterface, jp_p_frameWidth, jp_p_frameHeight, jp_p_captionDx, jp_p_captionDy, jp_p_dx, jp_p_dy, jp_p_time, jp_p_animationBehaviorFactory) => {
  let p_captionImage = ref(jp_p_captionImage)
  let p_spriteMovieImage = ref(jp_p_spriteMovieImage)
  let p_soundInterface = ref(jp_p_soundInterface)
  let p_frameWidth = ref(jp_p_frameWidth)
  let p_frameHeight = ref(jp_p_frameHeight)
  let p_captionDx = ref(jp_p_captionDx)
  let p_captionDy = ref(jp_p_captionDy)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_time = ref(jp_p_time)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_ImageCaptionIndexedAnimationFactory__clinit())
    this := jnew(jcid_ImageCaptionIndexedAnimationFactory, jsize_ImageCaptionIndexedAnimationFactory)
    ignore(c_ImageCaptionIndexedAnimationFactory__init_11(this.contents, p_captionImage.contents, p_spriteMovieImage.contents, p_soundInterface.contents, p_frameWidth.contents, p_frameHeight.contents, p_captionDx.contents, p_captionDy.contents, p_dx.contents, p_dy.contents, p_time.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCaptionIndexedAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_scaledImage = ref(0.0)
  let l_animationInterface = ref(0.0)
  let l_sprite = ref(0.0)
  let l_movieIndexedAnimationInterface = ref(0.0)
  let l_player = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_scaledImage := jm_createImage_5__hOIIII(c_ImageCaptionIndexedAnimationFactory__uget_animationFactoryImageScaleUtil(this.contents), c_ImageCaptionIndexedAnimationFactory__uget_captionImage(this.contents), jm_getWidth_0(c_ImageCaptionIndexedAnimationFactory__uget_captionImage(this.contents)), jm_getHeight_0(c_ImageCaptionIndexedAnimationFactory__uget_captionImage(this.contents)), jgetf_scaleWidth(c_ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_animationInterface := c_ImageAnimation__new_2(l_scaledImage.contents, jm_getOrCreateInstance_0(c_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sprite := jm_createImage_5__hOIIII(c_ImageCaptionIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this.contents), c_ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this.contents), c_ImageCaptionIndexedAnimationFactory__uget_frameWidth(this.contents), c_ImageCaptionIndexedAnimationFactory__uget_frameHeight(this.contents), jgetf_scaleWidth(c_ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this.contents)), jgetf_scaleHeight(c_ImageCaptionIndexedAnimationFactory__uget_scaleProperties(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_movieIndexedAnimationInterface := c_SpriteIndexedAnimation__new_4(l_sprite.contents, c_ImageCaptionIndexedAnimationFactory__uget_spriteMovieImage(this.contents), jgetf_ZERO_ARRAY(c_BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(c_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_player := jm_getPlayerP_0(c_ImageCaptionIndexedAnimationFactory__uget_soundInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_player.contents == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_19a35ca27a45e38d")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_CaptionIndexedAnimation__new_9(l_animationInterface.contents, l_movieIndexedAnimationInterface.contents, l_player.contents, c_ImageCaptionIndexedAnimationFactory__uget_captionDx(this.contents), c_ImageCaptionIndexedAnimationFactory__uget_captionDy(this.contents), c_ImageCaptionIndexedAnimationFactory__uget_dx(this.contents), c_ImageCaptionIndexedAnimationFactory__uget_dy(this.contents), c_ImageCaptionIndexedAnimationFactory__uget_time(this.contents), jm_getOrCreateInstance_0(c_ImageCaptionIndexedAnimationFactory__uget_animationBehaviorFactory(this.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCaptionIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    ignore(c_ImageCaptionIndexedAnimationFactory__uset_scaleProperties(this.contents, l_scaleProperties.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1fe83860bc76887c", [85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121])
jr_deflit("jls_19a35ca27a45e38d", [83, 111, 117, 110, 100, 32, 87, 97, 115, 32, 110, 111, 116, 32, 73, 110, 105, 116, 105, 97, 108, 105, 122, 101, 100])

