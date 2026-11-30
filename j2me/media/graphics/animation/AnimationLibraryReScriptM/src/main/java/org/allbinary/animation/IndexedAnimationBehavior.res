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
// jpackage org.allbinary.animation
// jclass IndexedAnimationBehavior extends AnimationBehavior
// jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
let c_IndexedAnimationBehavior__sinit = ref(0.0)
and c_IndexedAnimationBehavior__clinit = () => {
    if (c_IndexedAnimationBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_IndexedAnimationBehavior__sinit := 1.0
      ignore(c_AnimationBehavior__clinit())
      0.0
    }
}
and c_IndexedAnimationBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IndexedAnimationBehavior__init_2 = (jp_this, jp_p_loopTotal, jp_p_frameDelayTime) => {
  let this = ref(jp_this)
  let p_loopTotal = ref(jp_p_loopTotal)
  let p_frameDelayTime = ref(jp_p_frameDelayTime)
  let l_loopTotal = ref(0.0)
  let l_frameDelayTime = ref(0.0)
  try {
    l_loopTotal := p_loopTotal.contents
    l_frameDelayTime := p_frameDelayTime.contents
    ignore(c_AnimationBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IndexedAnimationBehavior__initFields(this.contents))
    ignore(c_IndexedAnimationBehavior__uset_loopTotal(this.contents, l_loopTotal.contents))
    ignore(c_IndexedAnimationBehavior__uset_frameDelayTime(this.contents, l_frameDelayTime.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedAnimationBehavior__new_2 = (jp_p_loopTotal, jp_p_frameDelayTime) => {
  let p_loopTotal = ref(jp_p_loopTotal)
  let p_frameDelayTime = ref(jp_p_frameDelayTime)
  let this = ref(0.0)
  try {
    ignore(c_IndexedAnimationBehavior__clinit())
    this := jnew(jcid_IndexedAnimationBehavior, jsize_IndexedAnimationBehavior)
    ignore(c_IndexedAnimationBehavior__init_2(this.contents, p_loopTotal.contents, p_frameDelayTime.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedAnimationBehavior__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
    ignore(c_IndexedAnimationBehavior__uset_loopIndex(this.contents, 0.0))
    0.0
}

