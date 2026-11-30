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
// jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
let c_ImageArraySingletonAnimationInterfaceFactory__sinit = ref(0.0)
and c_ImageArraySingletonAnimationInterfaceFactory__clinit = () => {
    if (c_ImageArraySingletonAnimationInterfaceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageArraySingletonAnimationInterfaceFactory__sinit := 1.0
      ignore(c_SingletonAnimationInterfaceFactory__clinit())
      0.0
    }
}
and c_ImageArraySingletonAnimationInterfaceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageArraySingletonAnimationInterfaceFactory__init_1 = (jp_this, jp_p_imageArray) => {
  let this = ref(jp_this)
  let p_imageArray = ref(jp_p_imageArray)
  let l_imageArray = ref(0.0)
  try {
    l_imageArray := p_imageArray.contents
    ignore(c_SingletonAnimationInterfaceFactory__init_1(this.contents, c_ImageArrayAnimation__new_2(l_imageArray.contents, c_AnimationBehavior__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageArraySingletonAnimationInterfaceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageArraySingletonAnimationInterfaceFactory__new_1 = (jp_p_imageArray) => {
  let p_imageArray = ref(jp_p_imageArray)
  let this = ref(0.0)
  try {
    ignore(c_ImageArraySingletonAnimationInterfaceFactory__clinit())
    this := jnew(jcid_ImageArraySingletonAnimationInterfaceFactory, jsize_ImageArraySingletonAnimationInterfaceFactory)
    ignore(c_ImageArraySingletonAnimationInterfaceFactory__init_1(this.contents, p_imageArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

