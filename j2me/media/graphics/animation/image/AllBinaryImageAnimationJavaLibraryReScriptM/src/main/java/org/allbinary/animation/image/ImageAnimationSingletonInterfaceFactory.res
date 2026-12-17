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
// jpackage org.allbinary.animation.image
// jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
let c_ImageAnimationSingletonInterfaceFactory__sinit = ref(0.0)
and c_ImageAnimationSingletonInterfaceFactory__clinit = () => {
    if (c_ImageAnimationSingletonInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageAnimationSingletonInterfaceFactory__sinit := 1.0
      ignore(c_SingletonAnimationInterfaceFactory__clinit())
      0.0
    }
}
and c_ImageAnimationSingletonInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageAnimationSingletonInterfaceFactory__init_3 = (jp_this, jp_p_animationInterface, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_animationInterface = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_animationInterface := p_animationInterface.contents
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(c_SingletonAnimationInterfaceFactory__init_1(this.contents, c_ImageAnimation__new_2(jm_getInstanceWH_3__hIIO__xint_int_Animation(c_AnimationFrameToImageUtil__s_getInstance_0(), l_width.contents, l_height.contents, l_animationInterface.contents), c_AnimationBehavior__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageAnimationSingletonInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageAnimationSingletonInterfaceFactory__new_3 = (jp_p_animationInterface, jp_p_width, jp_p_height) => {
  let p_animationInterface = ref(jp_p_animationInterface)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let this = ref(0.0)
  try {
    ignore(c_ImageAnimationSingletonInterfaceFactory__clinit())
    this := jnew(jcid_ImageAnimationSingletonInterfaceFactory, jsize_ImageAnimationSingletonInterfaceFactory)
    ignore(c_ImageAnimationSingletonInterfaceFactory__init_3(this.contents, p_animationInterface.contents, p_width.contents, p_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

