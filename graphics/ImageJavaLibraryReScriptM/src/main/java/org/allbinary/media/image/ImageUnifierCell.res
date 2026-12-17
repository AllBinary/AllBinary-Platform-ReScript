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
// jpackage org.allbinary.media.image
// jclass ImageUnifierCell extends Object
// jfield ImageUnifierCell width height
let c_ImageUnifierCell__sinit = ref(0.0)
and c_ImageUnifierCell__clinit = () => {
    if (c_ImageUnifierCell__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageUnifierCell__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ImageUnifierCell__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageUnifierCell__init_2 = (jp_this, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageUnifierCell__initFields(this.contents))
    ignore(jm_setWidth_1__hO__xInteger(this.contents, l_width.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setHeight_1__hO__xInteger(this.contents, l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierCell__new_2 = (jp_p_width, jp_p_height) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let this = ref(0.0)
  try {
    ignore(c_ImageUnifierCell__clinit())
    this := jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell)
    ignore(c_ImageUnifierCell__init_2(this.contents, p_width.contents, p_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageUnifierCell__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageUnifierCell__uget_width(this.contents)
}
and c_ImageUnifierCell__m_setWidth_1__pO__xInteger = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
    l_width := p_width.contents
    ignore(c_ImageUnifierCell__uset_width(this.contents, l_width.contents))
    0.0
}
and c_ImageUnifierCell__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageUnifierCell__uget_height(this.contents)
}
and c_ImageUnifierCell__m_setHeight_1__pO__xInteger = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
    l_height := p_height.contents
    ignore(c_ImageUnifierCell__uset_height(this.contents, l_height.contents))
    0.0
}

