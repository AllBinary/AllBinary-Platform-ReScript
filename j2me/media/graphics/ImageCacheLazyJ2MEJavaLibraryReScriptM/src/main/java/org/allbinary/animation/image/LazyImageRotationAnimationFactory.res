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
// jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
let c_LazyImageRotationAnimationFactory__sinit = ref(0.0)
and c_LazyImageRotationAnimationFactory__clinit = () => {
    if (c_LazyImageRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LazyImageRotationAnimationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LazyImageRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LazyImageRotationAnimationFactory__uset_scaleProperties(this.contents, c_ScaleProperties__sget_instance()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimationFactory__init_3 = (jp_this, jp_p_layoutIndex, jp_p_associatedLazyAnimationId, jp_p_animationInterfaceFactoryInterface) => {
  let this = ref(jp_this)
  let p_layoutIndex = ref(jp_p_layoutIndex)
  let p_associatedLazyAnimationId = ref(jp_p_associatedLazyAnimationId)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let l_layoutIndex = ref(0.0)
  let l_associatedLazyAnimationId = ref(0.0)
  let l_animationInterfaceFactoryInterface = ref(0.0)
  try {
    l_layoutIndex := p_layoutIndex.contents
    l_associatedLazyAnimationId := p_associatedLazyAnimationId.contents
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LazyImageRotationAnimationFactory__initFields(this.contents))
    ignore(c_LazyImageRotationAnimationFactory__uset_layoutIndex(this.contents, l_layoutIndex.contents))
    ignore(c_LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this.contents, l_animationInterfaceFactoryInterface.contents))
    ignore(jsetf_hasAnyLazyAnimationFactories(c_ImageCacheFactory__s_getInstance_0(), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jgetf_animationBehaviorFactory(c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this.contents)) == c_AnimationBehaviorFactory__s_getInstance_0()) {
      ignore(c_ForcedLogUtil__s_log_2__hSO(jr_str(jr_lit("jls_1fe83860bc76887c")), this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimationFactory__new_3 = (jp_p_layoutIndex, jp_p_associatedLazyAnimationId, jp_p_animationInterfaceFactoryInterface) => {
  let p_layoutIndex = ref(jp_p_layoutIndex)
  let p_associatedLazyAnimationId = ref(jp_p_associatedLazyAnimationId)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_LazyImageRotationAnimationFactory__clinit())
    this := jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory)
    ignore(c_LazyImageRotationAnimationFactory__init_3(this.contents, p_layoutIndex.contents, p_associatedLazyAnimationId.contents, p_animationInterfaceFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimationFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    if (jm_isReady_0(jm_getImage_0(c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this.contents))) != 0.0) {
      ignore(jm_setInitialScale_1__hO(c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this.contents), c_LazyImageRotationAnimationFactory__uget_scaleProperties(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_getInstance_1__hI(c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this.contents), l_instanceId.contents)
    } else {
      c_LazyImageRotationAnimation__new_5(c_LazyImageRotationAnimationFactory__uget_layoutIndex(this.contents), l_instanceId.contents, c_LazyImageRotationAnimationFactory__uget_scaleProperties(this.contents), c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this.contents), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(c_LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this.contents))))
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    ignore(c_LazyImageRotationAnimationFactory__uset_scaleProperties(this.contents, l_scaleProperties.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1fe83860bc76887c", [85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121])

