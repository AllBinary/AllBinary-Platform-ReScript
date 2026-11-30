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
// jpackage org.allbinary.animation.special
// jclass SpecialAnimation extends IndexedAnimation implements SpecialAnimationInterface
let c_SpecialAnimation__sinit = ref(0.0)
let c_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION = ref(0.0)
and c_SpecialAnimation__sget_NULL_SPECIAL_ANIMATION = () => {
    ignore(c_SpecialAnimation__clinit())
    c_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION.contents
}
and c_SpecialAnimation__sset_NULL_SPECIAL_ANIMATION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SpecialAnimation__clinit())
    c_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := v.contents
    v.contents
}
and c_SpecialAnimation__clinit = () => {
    if (c_SpecialAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpecialAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      c_SpecialAnimation__sv_NULL_SPECIAL_ANIMATION := c_SpecialAnimation__new_1(c_IndexedAnimationBehavior__new_2(1.0, 250.0))
      0.0
    }
}
and c_SpecialAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialAnimation__s_getInstance_0 = () => {
    ignore(c_SpecialAnimation__clinit())
    c_SpecialAnimation__sget_NULL_SPECIAL_ANIMATION()
}
and c_SpecialAnimation__init_1 = (jp_this, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_animationBehavior = ref(0.0)
  try {
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpecialAnimation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialAnimation__new_1 = (jp_p_animationBehavior) => {
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_SpecialAnimation__clinit())
    this := jnew(jcid_SpecialAnimation, jsize_SpecialAnimation)
    ignore(c_SpecialAnimation__init_1(this.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_indexedAnimationBehavior = ref(0.0)
    l_indexedAnimationBehavior := (c_SpecialAnimation__uget_animationBehaviorP(this.contents))
    ignore(jsetf_loopIndex(l_indexedAnimationBehavior.contents, ji((jgetf_loopIndex(l_indexedAnimationBehavior.contents) +. 1.0))))
    0.0
}
and c_SpecialAnimation__m_setLastFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialAnimation__m_isComplete_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialAnimation__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialAnimation__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialAnimation__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

