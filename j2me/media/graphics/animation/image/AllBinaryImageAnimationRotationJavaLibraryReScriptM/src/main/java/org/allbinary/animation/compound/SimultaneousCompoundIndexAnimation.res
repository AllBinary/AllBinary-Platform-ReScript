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
// jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
// jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
let c_SimultaneousCompoundIndexAnimation__sinit = ref(0.0)
and c_SimultaneousCompoundIndexAnimation__clinit = () => {
    if (c_SimultaneousCompoundIndexAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_SimultaneousCompoundIndexAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_SimultaneousCompoundIndexAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SimultaneousCompoundIndexAnimation__init_2 = (jp_this, jp_p_animationInterfaceArray, jp_p_animationBehavior) => {
  let this = ref(jp_this)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let l_animationInterfaceArray = ref(0.0)
  let l_animationBehavior = ref(0.0)
  try {
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    l_animationBehavior := p_animationBehavior.contents
    ignore(c_IndexedAnimation__init_1(this.contents, l_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SimultaneousCompoundIndexAnimation__initFields(this.contents))
    ignore(c_SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this.contents, l_animationInterfaceArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimultaneousCompoundIndexAnimation__new_2 = (jp_p_animationInterfaceArray, jp_p_animationBehavior) => {
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_SimultaneousCompoundIndexAnimation__clinit())
    this := jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)
    ignore(c_SimultaneousCompoundIndexAnimation__init_2(this.contents, p_animationInterfaceArray.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SimultaneousCompoundIndexAnimation__m_setFrame_1__pI = (jp_this, jp_p_frameIndex) => {
  let this = ref(jp_this)
  let p_frameIndex = ref(jp_p_frameIndex)
  let l_frameIndex = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68148 = ref(0.0)
  try {
    l_frameIndex := p_frameIndex.contents
    l_index := jr_alen(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N68148 := 1.0
    jfirst_N68148 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_setFrame_1__hI(jr_aget(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_frameIndex.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68148 := 0.0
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
and c_SimultaneousCompoundIndexAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getFrame_0(jr_aget(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents), 0.0))
}
and c_SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getAnimationSize_0(jr_aget(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents), 0.0))
}
and c_SimultaneousCompoundIndexAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSize_0(jr_aget(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents), 0.0))
}
and c_SimultaneousCompoundIndexAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N68542 = ref(0.0)
  try {
    l_index := jr_alen(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N68542 := 1.0
    jfirst_N68542 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_previousFrame_0(jr_aget(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68542 := 0.0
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
and c_SimultaneousCompoundIndexAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_index = ref(0.0)
  let jfirst_N68687 = ref(0.0)
  try {
    l_index := jr_alen(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N68687 := 1.0
    jfirst_N68687 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_nextFrame_0(jr_aget(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68687 := 0.0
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
and c_SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_SimultaneousCompoundIndexAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68965 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_index := jr_alen(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N68965 := 1.0
    jfirst_N68965 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_graphics.contents, l_x.contents, l_y.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N68965 := 0.0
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
and c_SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69204 = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    l_index := jr_alen(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N69204 := 1.0
    jfirst_N69204 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_graphics.contents, l_x.contents, l_y.contents, l_z.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69204 := 0.0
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
and c_SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69471 = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_index := jr_alen(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N69471 := 1.0
    jfirst_N69471 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_set_1__hO__xGL(jr_aget(c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_gl.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N69471 := 0.0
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
and c_SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this.contents)
}
and c_SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA = (jp_this, jp_p_animationInterfaceArray) => {
  let this = ref(jp_this)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let l_animationInterfaceArray = ref(0.0)
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    ignore(c_SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this.contents, l_animationInterfaceArray.contents))
    0.0
}

