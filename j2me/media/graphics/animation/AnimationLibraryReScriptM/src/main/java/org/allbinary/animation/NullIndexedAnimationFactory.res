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
// jclass NullIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
// jfield NullIndexedAnimationFactory NULL_ANIMATION
let c_NullIndexedAnimationFactory__sinit = ref(0.0)
let c_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY = ref(0.0)
and c_NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_ARRAY = () => {
    ignore(c_NullIndexedAnimationFactory__clinit())
    c_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY.contents
}
and c_NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_ARRAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullIndexedAnimationFactory__clinit())
    c_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := v.contents
    v.contents
}
let c_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY = ref(0.0)
and c_NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY = () => {
    ignore(c_NullIndexedAnimationFactory__clinit())
    c_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY.contents
}
and c_NullIndexedAnimationFactory__sset_NULL_INDEXED_ANIMATION_FACTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullIndexedAnimationFactory__clinit())
    c_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := v.contents
    v.contents
}
and c_NullIndexedAnimationFactory__clinit = () => {
    if (c_NullIndexedAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullIndexedAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_ARRAY := jr_newArray(0.0)
      c_NullIndexedAnimationFactory__sv_NULL_INDEXED_ANIMATION_FACTORY := c_NullIndexedAnimationFactory__new_0()
      0.0
    }
}
and c_NullIndexedAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NullIndexedAnimationFactory__uset_NULL_ANIMATION(this.contents, c_NullIndexedAnimationInner__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullIndexedAnimationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullIndexedAnimationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullIndexedAnimationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullIndexedAnimationFactory__clinit())
    this := jnew(jcid_NullIndexedAnimationFactory, jsize_NullIndexedAnimationFactory)
    ignore(c_NullIndexedAnimationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullIndexedAnimationFactory__s_getFactoryInstance_0 = () => {
    ignore(c_NullIndexedAnimationFactory__clinit())
    c_NullIndexedAnimationFactory__sget_NULL_INDEXED_ANIMATION_FACTORY()
}
and c_NullIndexedAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    c_NullIndexedAnimationFactory__uget_NULL_ANIMATION(this.contents)
}
and c_NullIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation = (jp_this, jp_p_animationInterface) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let l_animationInterface = ref(0.0)
    l_animationInterface := p_animationInterface.contents
    c_NullIndexedAnimationFactory__uget_NULL_ANIMATION(this.contents)
}
and c_NullIndexedAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

