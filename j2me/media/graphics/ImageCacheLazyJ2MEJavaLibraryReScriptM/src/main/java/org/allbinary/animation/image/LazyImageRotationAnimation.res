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
// jpackage org.allbinary.animation.image
// jclass LazyImageRotationAnimation extends RotationAnimation
// jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
let c_LazyImageRotationAnimation__sinit = ref(0.0)
let c_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = ref(0.0)
and c_LazyImageRotationAnimation__sget_SET_REAL_ANIMATION = () => {
    ignore(c_LazyImageRotationAnimation__clinit())
    c_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION.contents
}
and c_LazyImageRotationAnimation__sset_SET_REAL_ANIMATION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LazyImageRotationAnimation__clinit())
    c_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := v.contents
    v.contents
}
and c_LazyImageRotationAnimation__clinit = () => {
    if (c_LazyImageRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_LazyImageRotationAnimation__sinit := 1.0
      ignore(c_RotationAnimation__clinit())
      c_LazyImageRotationAnimation__sv_SET_REAL_ANIMATION := jr_str(jr_lit("jls_34e8e23b50443b41"))
      0.0
    }
}
and c_LazyImageRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LazyImageRotationAnimation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LazyImageRotationAnimation__uset_scaleProperties(this.contents, c_ScaleProperties__sget_instance()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__init_5 = (jp_this, jp_p_layoutIndex, jp_p_instanceId, jp_p_scaleProperties, jp_p_animationInterfaceFactoryInterface, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_layoutIndex = ref(jp_p_layoutIndex)
  let p_instanceId = ref(jp_p_instanceId)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_layoutIndex = ref(0.0)
  let l_instanceId = ref(0.0)
  let l_scaleProperties = ref(0.0)
  let l_animationInterfaceFactoryInterface = ref(0.0)
  let l_animationBehavior = ref(0.0)
  let l_imageCache = ref(0.0)
  try {
    l_layoutIndex := p_layoutIndex.contents
    l_instanceId := p_instanceId.contents
    l_scaleProperties := p_scaleProperties.contents
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_RotationAnimation__init_3(this.contents, c_AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0())), c_CircularIndexUtil__s_createInstance_1__hI(4.0), l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LazyImageRotationAnimation__initFields(this.contents))
    ignore(c_LazyImageRotationAnimation__uset_layoutIndex(this.contents, l_layoutIndex.contents))
    ignore(c_LazyImageRotationAnimation__uset_instanceId(this.contents, l_instanceId.contents))
    ignore(c_LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this.contents, l_animationInterfaceFactoryInterface.contents))
    l_imageCache := c_ImageCacheFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO(l_imageCache.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LazyImageRotationAnimation__uset_scaleProperties(this.contents, l_scaleProperties.contents))
    ignore(c_LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this.contents, jm_getInstance_1__hI(c_NullRotationAnimationFactory__s_getFactoryInstance_0(), 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    // local class ActualRotationAnimation
    ignore(c_LazyImageRotationAnimation__uset_animation(this.contents, c_ActualRotationAnimation__initCaptured(c_ActualRotationAnimation__new_1(this.contents), l_animationBehavior.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__new_5 = (jp_p_layoutIndex, jp_p_instanceId, jp_p_scaleProperties, jp_p_animationInterfaceFactoryInterface, jp_p_animationBehavior) => {
  let p_layoutIndex = ref(jp_p_layoutIndex)
  let p_instanceId = ref(jp_p_instanceId)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_LazyImageRotationAnimation__clinit())
    this := jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation)
    ignore(c_LazyImageRotationAnimation__init_5(this.contents, p_layoutIndex.contents, p_instanceId.contents, p_scaleProperties.contents, p_animationInterfaceFactoryInterface.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_setRealAnimation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_animation = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_animation := c_LazyImageRotationAnimation__uget_animation(this.contents)
    ignore(jm_setInitialScale_1__hO(c_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this.contents), c_LazyImageRotationAnimation__uget_scaleProperties(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(c_LazyImageRotationAnimation__uset_animation(this.contents, jm_getInstance_1__hI(c_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this.contents), c_LazyImageRotationAnimation__uget_instanceId(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setState_1__hO__xIndexedAnimation(c_LazyImageRotationAnimation__uget_animation(this.contents), l_animation.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_animation := c_LazyImageRotationAnimation__uget_animation(this.contents)
        ignore(jm_setInitialScale_1__hO(c_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this.contents), c_LazyImageRotationAnimation__uget_scaleProperties(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LazyImageRotationAnimation__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LazyImageRotationAnimation__uget_commonStrings(this.contents)), this.contents, c_LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e.contents))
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
and c_LazyImageRotationAnimation__m_setScale_2__pDD = (jp_this, jp_p_scaleX, jp_p_scaleY) => {
  let this = ref(jp_this)
  let p_scaleX = ref(jp_p_scaleX)
  let p_scaleY = ref(jp_p_scaleY)
  let l_scaleX = ref(0.0)
  let l_scaleY = ref(0.0)
  try {
    l_scaleX := p_scaleX.contents
    l_scaleY := p_scaleY.contents
    ignore(jm_setScale_2__hDD(c_LazyImageRotationAnimation__uget_animation(this.contents), l_scaleX.contents, l_scaleY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_getAnimationBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAnimationBehavior_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  try {
    l_gl := p_gl.contents
    ignore(jm_set_1__hO__xGL(c_LazyImageRotationAnimation__uget_animation(this.contents), l_gl.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_setAlpha_1__pI = (jp_this, jp_p_alpha) => {
  let this = ref(jp_this)
  let p_alpha = ref(jp_p_alpha)
  let l_alpha = ref(0.0)
  try {
    l_alpha := p_alpha.contents
    ignore(jm_setAlpha_1__hI(c_LazyImageRotationAnimation__uget_animation(this.contents), l_alpha.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_setDx_1__pI = (jp_this, jp_p_dx) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let l_dx = ref(0.0)
  try {
    l_dx := p_dx.contents
    ignore(jm_setDx_1__hI(c_LazyImageRotationAnimation__uget_animation(this.contents), l_dx.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_setDy_1__pI = (jp_this, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dy = ref(jp_p_dy)
  let l_dy = ref(0.0)
  try {
    l_dy := p_dy.contents
    ignore(jm_setDy_1__hI(c_LazyImageRotationAnimation__uget_animation(this.contents), l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_setMaxScale_2__pDD = (jp_this, jp_p_maxScaleX, jp_p_maxScaleY) => {
  let this = ref(jp_this)
  let p_maxScaleX = ref(jp_p_maxScaleX)
  let p_maxScaleY = ref(jp_p_maxScaleY)
  let l_maxScaleX = ref(0.0)
  let l_maxScaleY = ref(0.0)
  try {
    l_maxScaleX := p_maxScaleX.contents
    l_maxScaleY := p_maxScaleY.contents
    ignore(jm_setMaxScale_2__hDD(c_LazyImageRotationAnimation__uget_animation(this.contents), l_maxScaleX.contents, l_maxScaleY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_nextRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rotationAnimation = ref(0.0)
  try {
    l_rotationAnimation := (c_LazyImageRotationAnimation__uget_animation(this.contents))
    ignore(jm_nextRotation_0(l_rotationAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_previousRotation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rotationAnimation = ref(0.0)
  try {
    l_rotationAnimation := (c_LazyImageRotationAnimation__uget_animation(this.contents))
    ignore(jm_previousRotation_0(l_rotationAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_nextRotationX_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rotationAnimation = ref(0.0)
  try {
    l_rotationAnimation := (c_LazyImageRotationAnimation__uget_animation(this.contents))
    ignore(jm_nextRotationX_0(l_rotationAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_previousRotationX_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rotationAnimation = ref(0.0)
  try {
    l_rotationAnimation := (c_LazyImageRotationAnimation__uget_animation(this.contents))
    ignore(jm_previousRotationX_0(l_rotationAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_nextRotationZ_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rotationAnimation = ref(0.0)
  try {
    l_rotationAnimation := (c_LazyImageRotationAnimation__uget_animation(this.contents))
    ignore(jm_nextRotationZ_0(l_rotationAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_previousRotationZ_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rotationAnimation = ref(0.0)
  try {
    l_rotationAnimation := (c_LazyImageRotationAnimation__uget_animation(this.contents))
    ignore(jm_previousRotationZ_0(l_rotationAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor = (jp_this, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_basicColor = ref(jp_p_basicColor)
  let l_basicColor = ref(0.0)
  try {
    l_basicColor := p_basicColor.contents
    ignore(jm_changeBasicColor_1__hO__xBasicColor(c_LazyImageRotationAnimation__uget_animation(this.contents), l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_getBasicColorP_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getBasicColorP_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_getChangeBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getChangeBasicColor_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_getChangeColor_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getChangeColor_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_getColor_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getColor_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_getDx_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getDx_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_getDy_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getDy_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_isThreed_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isThreed_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_nextFrame_0(c_LazyImageRotationAnimation__uget_animation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_reset_0(c_LazyImageRotationAnimation__uget_animation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  try {
    l_index := p_index.contents
    ignore(jm_setFrame_1__hI(c_LazyImageRotationAnimation__uget_animation(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getFrame_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAnimationSize_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_previousFrame_0(c_LazyImageRotationAnimation__uget_animation(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_isLastFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isLastFrame_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
  try {
    l_sequence := p_sequence.contents
    ignore(jm_setSequence_1__hA__xintA(c_LazyImageRotationAnimation__uget_animation(this.contents), l_sequence.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSequence_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getWidth_0(c_LazyImageRotationAnimation__uget_animation(this.contents))
}
and c_LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_LazyImageRotationAnimation__uget_animation(this.contents), l_graphics.contents, l_x.contents, l_y.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_paintXY_3__hOII__xGraphics_int_int(c_LazyImageRotationAnimation__uget_animation(this.contents), l_graphics.contents, l_x.contents, l_y.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LazyImageRotationAnimation__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LazyImageRotationAnimation__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_LazyImageRotationAnimation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_LazyImageRotationAnimation__uget_animation(this.contents), l_graphics.contents, l_x.contents, l_y.contents, l_z.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(c_LazyImageRotationAnimation__uget_animation(this.contents), l_graphics.contents, l_x.contents, l_y.contents, l_z.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_LazyImageRotationAnimation__uget_logUtil(this.contents), jgetf_EXCEPTION(c_LazyImageRotationAnimation__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_LazyImageRotationAnimation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_LazyImageRotationAnimation__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_commonSeps = ref(0.0)
  let l_image = ref(0.0)
  try {
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_image := jm_getImage_0(c_LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hU(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_RotationAnimation__m_toString_0(this.contents)), jgetf_SPACE(l_commonSeps.contents)), jm_getName_0(l_image.contents)), jgetf_SPACE(l_commonSeps.contents)), ji(jm_getWidth_0(l_image.contents))), jgetf_SPACE(l_commonSeps.contents)), jm_getHeight_0(l_image.contents)))
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass ActualRotationAnimation extends RotationAnimation
// jfield ActualRotationAnimation c_animationBehavior lazyImageRotationAnimation index
and c_ActualRotationAnimation__initCaptured = (jp_this, jp_p_c_animationBehavior) => {
  let this = ref(jp_this)
  let p_c_animationBehavior = ref(jp_p_c_animationBehavior)
    if (this.contents == 0.0) {
      0.0
    } else {
      ignore(c_ActualRotationAnimation__uset_c_animationBehavior(this.contents, p_c_animationBehavior.contents))
      this.contents
    }
}
// jouter ActualRotationAnimation LazyImageRotationAnimation
let c_ActualRotationAnimation__sinit = ref(0.0)
and c_ActualRotationAnimation__clinit = () => {
    if (c_ActualRotationAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_ActualRotationAnimation__sinit := 1.0
      ignore(c_RotationAnimation__clinit())
      0.0
    }
}
and c_ActualRotationAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ActualRotationAnimation__init_1 = (jp_this, jp_p_lazyImageRotationAnimation) => {
  let this = ref(jp_this)
  let p_lazyImageRotationAnimation = ref(jp_p_lazyImageRotationAnimation)
  let l_lazyImageRotationAnimation = ref(0.0)
  try {
    l_lazyImageRotationAnimation := p_lazyImageRotationAnimation.contents
    ignore(c_RotationAnimation__init_3(this.contents, c_AngleInfo__s_getInstance_1__hI(jgetf_QUARTER_TOTAL_ANGLE(c_AngleFactory__s_getInstance_0())), c_CircularIndexUtil__s_createInstance_1__hI(4.0), c_ActualRotationAnimation__uget_c_animationBehavior(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ActualRotationAnimation__initFields(this.contents))
    ignore(c_ActualRotationAnimation__uset_lazyImageRotationAnimation(this.contents, l_lazyImageRotationAnimation.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActualRotationAnimation__new_1 = (jp_p_lazyImageRotationAnimation) => {
  let p_lazyImageRotationAnimation = ref(jp_p_lazyImageRotationAnimation)
  let this = ref(0.0)
  try {
    ignore(c_ActualRotationAnimation__clinit())
    this := jnew(jcid_ActualRotationAnimation, jsize_ActualRotationAnimation)
    ignore(c_ActualRotationAnimation__init_1(this.contents, p_lazyImageRotationAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ActualRotationAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    ignore(c_ActualRotationAnimation__uset_index(this.contents, l_index.contents))
    0.0
}
and c_ActualRotationAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ActualRotationAnimation__uget_index(this.contents)
}
and c_ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_insertFirst_1__hO(c_ImageCacheFactory__s_getInstance_0(), c_ActualRotationAnimation__uget_jouter(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jsetf_animation(c_ActualRotationAnimation__uget_lazyImageRotationAnimation(this.contents), jgetf_NULL_INDEX_ANIMATION(c_ActualRotationAnimation__uget_lazyImageRotationAnimation(this.contents))))
          throw(JBreak)
        ignore(jm_insertFirst_1__hO(c_ImageCacheFactory__s_getInstance_0(), c_ActualRotationAnimation__uget_jouter(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_ActualRotationAnimation__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_ActualRotationAnimation__uget_commonStrings(this.contents)), l_e.contents))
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
and c_ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_insertFirst_1__hO(c_ImageCacheFactory__s_getInstance_0(), c_ActualRotationAnimation__uget_jouter(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jsetf_animation(c_ActualRotationAnimation__uget_lazyImageRotationAnimation(this.contents), jgetf_NULL_INDEX_ANIMATION(c_ActualRotationAnimation__uget_lazyImageRotationAnimation(this.contents))))
          throw(JBreak)
        ignore(jm_insertFirst_1__hO(c_ImageCacheFactory__s_getInstance_0(), c_ActualRotationAnimation__uget_jouter(this.contents)))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(c_ActualRotationAnimation__uget_commonStrings(this.contents)), this.contents, jgetf_PROCESS(c_ActualRotationAnimation__uget_commonStrings(this.contents)), l_e.contents))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_34e8e23b50443b41", [115, 101, 116, 82, 101, 97, 108, 65, 110, 105, 109, 97, 116, 105, 111, 110])

