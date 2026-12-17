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
// jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
let c_CompoundAnimationInterfaceFactory__sinit = ref(0.0)
and c_CompoundAnimationInterfaceFactory__clinit = () => {
    if (c_CompoundAnimationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompoundAnimationInterfaceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CompoundAnimationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CompoundAnimationInterfaceFactory__init_2 = (jp_this, jp_p_basicAnimationInterfaceFactoryInterfaceArray, jp_p_animationBehaviorFactory) => {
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
    ignore(c_CompoundAnimationInterfaceFactory__initFields(this.contents))
    ignore(c_CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this.contents, l_basicAnimationInterfaceFactoryInterfaceArray.contents))
    ignore(c_CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this.contents, l_animationBehaviorFactory.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundAnimationInterfaceFactory__new_2 = (jp_p_basicAnimationInterfaceFactoryInterfaceArray, jp_p_animationBehaviorFactory) => {
  let p_basicAnimationInterfaceFactoryInterfaceArray = ref(jp_p_basicAnimationInterfaceFactoryInterfaceArray)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_CompoundAnimationInterfaceFactory__clinit())
    this := jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory)
    ignore(c_CompoundAnimationInterfaceFactory__init_2(this.contents, p_basicAnimationInterfaceFactoryInterfaceArray.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundAnimationInterfaceFactory__m_getInstance_1__pI = (jp_this, jp_p_instanceId) => {
  let this = ref(jp_this)
  let p_instanceId = ref(jp_p_instanceId)
  let l_instanceId = ref(0.0)
  let l_size = ref(0.0)
  let l_animationInterfaceArray = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67160 = ref(0.0)
  try {
    l_instanceId := p_instanceId.contents
    l_size := jr_alen(c_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this.contents))
    l_animationInterfaceArray := jm_createArray_1__hI(this.contents, l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67160 := 1.0
    if !((jfirst_N67160.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67160 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(l_animationInterfaceArray.contents, l_index.contents, jm_getInstance_1__hI(jr_aget(c_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this.contents), l_index.contents), l_instanceId.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67160.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67160 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_createAnimation_1__hA__xAnimationA(this.contents, l_animationInterfaceArray.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundAnimationInterfaceFactory__m_createArray_1__pI = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
    l_size := p_size.contents
    jgetf_EMPTY_ARRAY(c_NullAnimationFactory__s_getFactoryInstance_0())
}
and c_CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = (jp_this, jp_p_animationInterfaceArray) => {
  let this = ref(jp_this)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let l_animationInterfaceArray = ref(0.0)
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    jm_getInstance_1__hI(c_NullAnimationFactory__s_getFactoryInstance_0(), 0.0)
}
and c_CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this.contents)
}
and c_CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties = (jp_this, jp_p_scaleProperties) => {
  let this = ref(jp_this)
  let p_scaleProperties = ref(jp_p_scaleProperties)
  let l_scaleProperties = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67688 = ref(0.0)
  try {
    l_scaleProperties := p_scaleProperties.contents
    l_size := jr_alen(c_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this.contents))
    l_index := 0.0
    jfirst_N67688 := 1.0
    if !((jfirst_N67688.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67688 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_setInitialScale_1__hO__xScaleProperties(jr_aget(c_CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this.contents), l_index.contents), l_scaleProperties.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67688.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67688 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

