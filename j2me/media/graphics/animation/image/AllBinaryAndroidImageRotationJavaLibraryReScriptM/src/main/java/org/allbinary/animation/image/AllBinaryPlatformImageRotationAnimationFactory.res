//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
let c_AllBinaryPlatformImageRotationAnimationFactory__sinit = ref(0.0)
and c_AllBinaryPlatformImageRotationAnimationFactory__clinit = () => {
    if (c_AllBinaryPlatformImageRotationAnimationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryPlatformImageRotationAnimationFactory__sinit := 1.0
      ignore(c_AllBinaryAndroidImageRotationAnimationFactory__clinit())
      0.0
    }
}
and c_AllBinaryPlatformImageRotationAnimationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryPlatformImageRotationAnimationFactory__init_6 = (jp_this, jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory, jp_p_resizeCanvasForRotation) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let p_resizeCanvasForRotation = ref(jp_p_resizeCanvasForRotation)
  let l_image = ref(0.0)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_angleIncrement = ref(0.0)
  let l_animationBehaviorFactory = ref(0.0)
  let l_resizeCanvasForRotation = ref(0.0)
  try {
    l_image := p_image.contents
    l_width := p_width.contents
    l_height := p_height.contents
    l_angleIncrement := p_angleIncrement.contents
    l_animationBehaviorFactory := p_animationBehaviorFactory.contents
    l_resizeCanvasForRotation := p_resizeCanvasForRotation.contents
    ignore(c_AllBinaryAndroidImageRotationAnimationFactory__init_6(this.contents, l_image.contents, l_width.contents, l_height.contents, l_angleIncrement.contents, l_animationBehaviorFactory.contents, l_resizeCanvasForRotation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryPlatformImageRotationAnimationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryPlatformImageRotationAnimationFactory__new_6 = (jp_p_image, jp_p_width, jp_p_height, jp_p_angleIncrement, jp_p_animationBehaviorFactory, jp_p_resizeCanvasForRotation) => {
  let p_image = ref(jp_p_image)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_angleIncrement = ref(jp_p_angleIncrement)
  let p_animationBehaviorFactory = ref(jp_p_animationBehaviorFactory)
  let p_resizeCanvasForRotation = ref(jp_p_resizeCanvasForRotation)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryPlatformImageRotationAnimationFactory__clinit())
    this := jnew(jcid_AllBinaryPlatformImageRotationAnimationFactory, jsize_AllBinaryPlatformImageRotationAnimationFactory)
    ignore(c_AllBinaryPlatformImageRotationAnimationFactory__init_6(this.contents, p_image.contents, p_width.contents, p_height.contents, p_angleIncrement.contents, p_animationBehaviorFactory.contents, p_resizeCanvasForRotation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

