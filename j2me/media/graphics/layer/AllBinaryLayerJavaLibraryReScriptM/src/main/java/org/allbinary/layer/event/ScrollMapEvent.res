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
// jpackage org.allbinary.layer.event
// jclass ScrollMapEvent extends AllBinaryEventObject
// jfield ScrollMapEvent dx dy
let c_ScrollMapEvent__sinit = ref(0.0)
and c_ScrollMapEvent__clinit = () => {
    if (c_ScrollMapEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScrollMapEvent__sinit := 1.0
      ignore(c_AllBinaryEventObject__clinit())
      0.0
    }
}
and c_ScrollMapEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ScrollMapEvent__init_1 = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(c_AllBinaryEventObject__init_1(this.contents, l_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScrollMapEvent__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapEvent__new_1 = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let this = ref(0.0)
  try {
    ignore(c_ScrollMapEvent__clinit())
    this := jnew(jcid_ScrollMapEvent, jsize_ScrollMapEvent)
    ignore(c_ScrollMapEvent__init_1(this.contents, p_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScrollMapEvent__m_setDx_1__pI = (jp_this, jp_p_dx) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let l_dx = ref(0.0)
    l_dx := p_dx.contents
    ignore(c_ScrollMapEvent__uset_dx(this.contents, l_dx.contents))
    0.0
}
and c_ScrollMapEvent__m_getDx_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ScrollMapEvent__uget_dx(this.contents)
}
and c_ScrollMapEvent__m_setDy_1__pI = (jp_this, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dy = ref(jp_p_dy)
  let l_dy = ref(0.0)
    l_dy := p_dy.contents
    ignore(c_ScrollMapEvent__uset_dy(this.contents, l_dy.contents))
    0.0
}
and c_ScrollMapEvent__m_getDy_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ScrollMapEvent__uget_dy(this.contents)
}
and c_ScrollMapEvent__m_setDxDy_2__pII = (jp_this, jp_p_dx, jp_p_dy) => {
  let this = ref(jp_this)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    ignore(c_ScrollMapEvent__uset_dx(this.contents, l_dx.contents))
    ignore(c_ScrollMapEvent__uset_dy(this.contents, l_dy.contents))
    0.0
}

