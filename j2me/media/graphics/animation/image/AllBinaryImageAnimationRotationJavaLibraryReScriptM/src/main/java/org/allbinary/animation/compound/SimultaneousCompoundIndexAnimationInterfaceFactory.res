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
// jpackage org.allbinary.animation.compound
// jclass SimultaneousCompoundIndexAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield SimultaneousCompoundIndexAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArray animationBehaviorFactory
let c_SimultaneousCompoundIndexAnimationInterfaceFactory__sinit = ref(0.0)
and c_SimultaneousCompoundIndexAnimationInterfaceFactory__clinit = () => {
    if (c_SimultaneousCompoundIndexAnimationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimultaneousCompoundIndexAnimationInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SimultaneousCompoundIndexAnimationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimultaneousCompoundIndexAnimationInterfaceFactory__init_2 = (jp_this, jp_p_basicAnimationInterfaceFactoryInterfaceArray, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_basicAnimationInterfaceFactoryInterfaceArray = ref(jp_p_basicAnimationInterfaceFactoryInterfaceArray)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_basicAnimationInterfaceFactoryInterfaceArray = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimultaneousCompoundIndexAnimationInterfaceFactory__initFields(this.contents))
    ignore(c_SimultaneousCompoundIndexAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArray(this.contents, l_basicAnimationInterfaceFactoryInterfaceArray.contents))
    ignore(c_SimultaneousCompoundIndexAnimationInterfaceFactory__uset_animationBehaviorFactory(this.contents, l_animationBehaviorFactory.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimultaneousCompoundIndexAnimationInterfaceFactory__new_2 = (jp_p_basicAnimationInterfaceFactoryInterfaceArray, jp_p_animationBehaviorFactory) => {
  let p_basicAnimationInterfaceFactoryInterfaceArray = ref(jp_p_basicAnimationInterfaceFactoryInterfaceArray)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_SimultaneousCompoundIndexAnimationInterfaceFactory__clinit())
    this := jnew(jcid_SimultaneousCompoundIndexAnimationInterfaceFactory, jsize_SimultaneousCompoundIndexAnimationInterfaceFactory)
    ignore(c_SimultaneousCompoundIndexAnimationInterfaceFactory__init_2(this.contents, p_basicAnimationInterfaceFactoryInterfaceArray.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimultaneousCompoundIndexAnimationInterfaceFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_size = ref(0.0)
  let l_animationInterfaceArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67747 = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_size := jr_alen(c_SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this.contents))
    l_animationInterfaceArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67747 := 1.0
    if !((jfirst_N67747.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67747 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(l_animationInterfaceArray.contents, l_index.contents, jm_getInstance_1__hI(jr_aget(c_SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this.contents), l_index.contents), l_instanceId.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67747.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67747 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getOrCreate_1__hA__xIndexedAnimationA(this.contents, l_animationInterfaceArray.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimultaneousCompoundIndexAnimationInterfaceFactory__m_getOrCreate_1__pA__xIndexedAnimationA = (jp_this, jp_p_animationInterfaceArray) => {
  let this = ref(jp_this)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let l_animationInterfaceArray = ref(0.0)
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    c_SimultaneousCompoundIndexAnimation__new_2(l_animationInterfaceArray.contents, jm_getOrCreateInstance_0(c_SimultaneousCompoundIndexAnimationInterfaceFactory__uget_animationBehaviorFactory(this.contents)))
}
and c_SimultaneousCompoundIndexAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimultaneousCompoundIndexAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArray(this.contents)
}
and c_SimultaneousCompoundIndexAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
    l_scaleProperties := p_scaleProperties.contents
    0.0
}

