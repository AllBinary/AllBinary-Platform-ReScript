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
// jclass NullAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullAnimationFactory NULL_ANIMATION EMPTY_ARRAY
let c_NullAnimationFactory__sinit = ref(0.0)
let c_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY = ref(0.0)
and c_NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY = () => {
    ignore(c_NullAnimationFactory__clinit())
    c_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY.contents
}
and c_NullAnimationFactory__sset_NULL_NOT_FOR_USE_ANIMATION_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullAnimationFactory__clinit())
    c_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := v.contents
    v.contents
}
let c_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY = ref(0.0)
and c_NullAnimationFactory__sget_NULL_ANIMATION_FACTORY = () => {
    ignore(c_NullAnimationFactory__clinit())
    c_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY.contents
}
and c_NullAnimationFactory__sset_NULL_ANIMATION_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullAnimationFactory__clinit())
    c_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := v.contents
    v.contents
}
and c_NullAnimationFactory__clinit = () => {
    if (c_NullAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullAnimationFactory__sv_NULL_NOT_FOR_USE_ANIMATION_FACTORY := c_NullAnimationFactory__new_0()
      c_NullAnimationFactory__sv_NULL_ANIMATION_FACTORY := c_NullAnimationFactory__new_0()
      0.0
    }
}
and c_NullAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullAnimationFactory__uset_NULL_ANIMATION(this.contents, c_NullAnimationFactory_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullAnimationFactory__uset_EMPTY_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAnimationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullAnimationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAnimationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullAnimationFactory__clinit())
    this := jnew(jcid_NullAnimationFactory, jsize_NullAnimationFactory)
    ignore(c_NullAnimationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAnimationFactory__s_getFactoryInstance_0 = () => {
    ignore(c_NullAnimationFactory__clinit())
    c_NullAnimationFactory__sget_NULL_ANIMATION_FACTORY()
}
and c_NullAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    c_NullAnimationFactory__uget_NULL_ANIMATION(this.contents)
}
and c_NullAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    c_NullAnimationFactory__uget_NULL_ANIMATION(this.contents)
}
and c_NullAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}
// jclass NullAnimationFactory_1 extends Animation
// jfield NullAnimationFactory_1 jouter
// jouter NullAnimationFactory_1 NullAnimationFactory
and c_NullAnimationFactory_1__clinit = () => {
    0.0
}
and c_NullAnimationFactory_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullAnimationFactory_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_NullAnimationFactory_1, jsize_NullAnimationFactory_1)
    ignore(c_NullAnimationFactory_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullAnimationFactory_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAnimationFactory_1__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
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

