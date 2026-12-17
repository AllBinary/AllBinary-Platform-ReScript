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
// jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
// jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
let c_CompoundIndexedAnimation__sinit = ref(0.0)
and c_CompoundIndexedAnimation__clinit = () => {
    if (c_CompoundIndexedAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompoundIndexedAnimation__sinit := 1.0
      ignore(c_IndexedAnimation__clinit())
      0.0
    }
}
and c_CompoundIndexedAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CompoundIndexedAnimation__init_2 = (jp_this, jp_p_animationInterfaceArray, jp_p_animationBehavior) => {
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
    ignore(c_CompoundIndexedAnimation__initFields(this.contents))
    ignore(c_CompoundIndexedAnimation__uset_animationInterfaceArray(this.contents, l_animationInterfaceArray.contents))
    ignore(c_CompoundIndexedAnimation__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(jr_alen(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__new_2 = (jp_p_animationInterfaceArray, jp_p_animationBehavior) => {
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let p_animationBehavior = ref(jp_p_animationBehavior)
  let this = ref(0.0)
  try {
    ignore(c_CompoundIndexedAnimation__clinit())
    this := jnew(jcid_CompoundIndexedAnimation, jsize_CompoundIndexedAnimation)
    ignore(c_CompoundIndexedAnimation__init_2(this.contents, p_animationInterfaceArray.contents, p_animationBehavior.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_setFrame_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_indexedAnimation = ref(0.0)
  try {
    l_index := p_index.contents
    l_indexedAnimation := jr_aget(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents), jm_getIndex_0(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrame_1__hI(l_indexedAnimation.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_getFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_indexedAnimation = ref(0.0)
  try {
    l_indexedAnimation := jr_aget(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents), jm_getIndex_0(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getFrame_0(l_indexedAnimation.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_indexedAnimation = ref(0.0)
  try {
    l_indexedAnimation := jr_aget(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents), jm_getIndex_0(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getSize_0(l_indexedAnimation.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_previousFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_indexedAnimation = ref(0.0)
  try {
    l_indexedAnimation := jr_aget(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents), jm_getIndex_0(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_previousFrame_0(l_indexedAnimation.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_setSequence_1__pA__xintA = (jp_this, jp_p_sequence) => {
  let this = ref(jp_this)
  let p_sequence = ref(jp_p_sequence)
  let l_sequence = ref(0.0)
    l_sequence := p_sequence.contents
    0.0
}
and c_CompoundIndexedAnimation__m_getSequence_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimitiveIntUtil__s_getArrayInstance_0()
}
and c_CompoundIndexedAnimation__m_nextFrame_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_nextFrame_0(jr_aget(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents), jm_getIndex_0(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents), jm_getIndex_0(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents))), l_graphics.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int = (jp_this, jp_p_graphics, jp_p_x, jp_p_y, jp_p_z) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_z = ref(jp_p_z)
  let l_graphics = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_z = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_z := p_z.contents
    ignore(jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jr_aget(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents), jm_getIndex_0(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents))), l_graphics.contents, l_x.contents, l_y.contents, l_z.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_getCurrentAnimation_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents), jm_getIndex_0(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents)))
}
and c_CompoundIndexedAnimation__m_nextAnimation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_frame = ref(0.0)
  try {
    l_frame := jm_getFrame_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_next_0(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrame_1__hI(this.contents, l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_previousAnimation_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_frame = ref(0.0)
  try {
    l_frame := jm_getFrame_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_previous_0(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrame_1__hI(this.contents, l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_setAnimation_1__pI = (jp_this, jp_p_index) => {
  let this = ref(jp_this)
  let p_index = ref(jp_p_index)
  let l_index = ref(0.0)
  let l_frame = ref(0.0)
  try {
    l_index := p_index.contents
    l_frame := jm_getFrame_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setIndex_1__hI(c_CompoundIndexedAnimation__uget_circularIndexUtil(this.contents), l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setFrame_1__hI(this.contents, l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents)
}
and c_CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA = (jp_this, jp_p_animationInterfaceArray) => {
  let this = ref(jp_this)
  let p_animationInterfaceArray = ref(jp_p_animationInterfaceArray)
  let l_animationInterfaceArray = ref(0.0)
    l_animationInterfaceArray := p_animationInterfaceArray.contents
    ignore(c_CompoundIndexedAnimation__uset_animationInterfaceArray(this.contents, l_animationInterfaceArray.contents))
    0.0
}
and c_CompoundIndexedAnimation__m_set_1__pO__xGL = (jp_this, jp_p_gl) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let l_gl = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70214 = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_index := jr_alen(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents))
    jfirst_N70214 := 1.0
    jfirst_N70214 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          ignore(jm_set_1__hO__xGL(jr_aget(c_CompoundIndexedAnimation__uget_animationInterfaceArray(this.contents), l_index.contents), l_gl.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N70214 := 0.0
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

