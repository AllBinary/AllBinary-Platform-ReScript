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
// jclass SimultaneousCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
let c_SimultaneousCompoundRotationAnimationInterfaceFactory__sinit = ref(0.0)
and c_SimultaneousCompoundRotationAnimationInterfaceFactory__clinit = () => {
    if (c_SimultaneousCompoundRotationAnimationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimultaneousCompoundRotationAnimationInterfaceFactory__sinit := 1.0
      ignore(c_CompoundAnimationInterfaceFactory__clinit())
      0.0
    }
}
and c_SimultaneousCompoundRotationAnimationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimultaneousCompoundRotationAnimationInterfaceFactory__init_2 = (jp_this, jp_p_basicAnimationInterfaceFactoryInterfaceArray, jp_p_animationBehaviorFactory) => {
  let this = ref(jp_this)
  let p_basicAnimationInterfaceFactoryInterfaceArray = ref(jp_p_basicAnimationInterfaceFactoryInterfaceArray)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let l_basicAnimationInterfaceFactoryInterfaceArray = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  try {
    l_basicAnimationInterfaceFactoryInterfaceArray := p_basicAnimationInterfaceFactoryInterfaceArray.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    ignore(c_CompoundAnimationInterfaceFactory__init_2(this.contents, l_basicAnimationInterfaceFactoryInterfaceArray.contents, l_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimultaneousCompoundRotationAnimationInterfaceFactory__initFields(this.contents))
    if (l_animationBehaviorFactory.contents == c_AnimationBehaviorFactory__s_getInstance_0()) {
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
and c_SimultaneousCompoundRotationAnimationInterfaceFactory__new_2 = (jp_p_basicAnimationInterfaceFactoryInterfaceArray, jp_p_animationBehaviorFactory) => {
  let p_basicAnimationInterfaceFactoryInterfaceArray = ref(jp_p_basicAnimationInterfaceFactoryInterfaceArray)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_SimultaneousCompoundRotationAnimationInterfaceFactory__clinit())
    this := jnew(jcid_SimultaneousCompoundRotationAnimationInterfaceFactory, jsize_SimultaneousCompoundRotationAnimationInterfaceFactory)
    ignore(c_SimultaneousCompoundRotationAnimationInterfaceFactory__init_2(this.contents, p_basicAnimationInterfaceFactoryInterfaceArray.contents, p_animationBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimultaneousCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI = (jp_this, jp_p_size) => {
  let this = ref(jp_this)
  let p_size = ref(jp_p_size)
  let l_size = ref(0.0)
    l_size := p_size.contents
    jr_newArray(l_size.contents)
}
and c_SimultaneousCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA = (jp_this, jp_p_animationInterfaceArray) => {
  let this = ref(jp_this)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let l_animationInterfaceArray = ref(0.0)
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    c_SimultaneousCompoundRotationAnimation__new_2(l_animationInterfaceArray.contents, jm_getOrCreateInstance_0(c_SimultaneousCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this.contents)))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1fe83860bc76887c", [85, 115, 105, 110, 103, 32, 100, 101, 102, 97, 117, 108, 116, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 66, 101, 104, 97, 118, 105, 111, 114, 70, 97, 99, 116, 111, 114, 121, 32, 119, 105, 116, 104, 32, 73, 110, 100, 101, 120, 101, 100, 65, 110, 105, 109, 97, 116, 105, 111, 110, 70, 97, 99, 116, 111, 114, 121])

