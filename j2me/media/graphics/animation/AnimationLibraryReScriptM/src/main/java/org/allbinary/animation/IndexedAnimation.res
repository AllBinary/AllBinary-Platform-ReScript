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
// jclass IndexedAnimation extends Animation implements IndexedAnimationInterface
// jfield IndexedAnimation logUtil commonStrings animationBehaviorP
let c_IndexedAnimation__sinit = ref(0.0)
and c_IndexedAnimation__clinit = () => {
    if (c_IndexedAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_IndexedAnimation__sinit := 1.0
      ignore(c_Animation__clinit())
      0.0
    }
}
and c_IndexedAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_IndexedAnimation__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IndexedAnimation__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedAnimation__init_1 = (jp_this, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_animationBehavior = ref(0.0)
  try {
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_Animation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_IndexedAnimation__initFields(this.contents))
    ignore(c_IndexedAnimation__uset_animationBehaviorP(this.contents, l_animationBehavior.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedAnimation__new_1 = (jp_p_animationBehavior) => {
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_IndexedAnimation__clinit())
    this := jnew(jcid_IndexedAnimation, jsize_IndexedAnimation)
    ignore(c_IndexedAnimation__init_1(this.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedAnimation__m_getAnimationBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    c_IndexedAnimation__uget_animationBehaviorP(this.contents)
}
and c_IndexedAnimation__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_reset_0(c_IndexedAnimation__uget_animationBehaviorP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrame_1__hI(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
    l_index := p_index.contents
    0.0
}
and c_IndexedAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IndexedAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_IndexedAnimation__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IndexedAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IndexedAnimation__m_isLastFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_getFrame_0(this.contents) == ji((jm_getSize_0(this.contents) -. 1.0))) {
      1.0
    } else {
      0.0
    }
}
and c_IndexedAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_IndexedAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_IndexedAnimation__m_setState_1__pO__xIndexedAnimation = (jp_this, jp_p_indexedAnimation) => {
  let this = ref(jp_this)
  let p_indexedAnimation = ref(jp_p_indexedAnimation)
  let l_indexedAnimation = ref(0.0)
  try {
    l_indexedAnimation := p_indexedAnimation.contents
    ignore(jm_setFrame_1__hI(this.contents, jm_getFrame_0(l_indexedAnimation.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDx_1__hI(this.contents, jm_getDx_0(l_indexedAnimation.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setDy_1__hI(this.contents, jm_getDy_0(l_indexedAnimation.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_IndexedAnimation__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_IndexedAnimation__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

