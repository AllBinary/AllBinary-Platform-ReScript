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
// jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
// jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
let c_AnimationInterfaceFactoryInterfaceComposite__sinit = ref(0.0)
and c_AnimationInterfaceFactoryInterfaceComposite__clinit = () => {
    if (c_AnimationInterfaceFactoryInterfaceComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnimationInterfaceFactoryInterfaceComposite__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AnimationInterfaceFactoryInterfaceComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AnimationInterfaceFactoryInterfaceComposite__init_1 = (jp_this, jp_p_basicAnimationInterfaceFactoryInterfaceArray) => {
  let this = ref(jp_this)
  let p_basicAnimationInterfaceFactoryInterfaceArray = ref(jp_p_basicAnimationInterfaceFactoryInterfaceArray)
  let l_basicAnimationInterfaceFactoryInterfaceArray = ref(0.0)
  try {
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnimationInterfaceFactoryInterfaceComposite__initFields(this.contents))
    ignore(c_AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this.contents, l_basicAnimationInterfaceFactoryInterfaceArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationInterfaceFactoryInterfaceComposite__new_1 = (jp_p_basicAnimationInterfaceFactoryInterfaceArray) => {
  let p_basicAnimationInterfaceFactoryInterfaceArray = ref(jp_p_basicAnimationInterfaceFactoryInterfaceArray)
  let this = ref(0.0)
  try {
    ignore(c_AnimationInterfaceFactoryInterfaceComposite__clinit())
    this := jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite)
    ignore(c_AnimationInterfaceFactoryInterfaceComposite__init_1(this.contents, p_basicAnimationInterfaceFactoryInterfaceArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
    l_instanceId := p_instanceId.contents
    jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)
}
and c_AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this.contents)
}
and c_AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

