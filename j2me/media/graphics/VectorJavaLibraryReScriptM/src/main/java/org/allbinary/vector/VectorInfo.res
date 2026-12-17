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
// jpackage org.allbinary.vector
// jclass VectorInfo extends Object
// jfield VectorInfo width height points totalFrames
let c_VectorInfo__sinit = ref(0.0)
and c_VectorInfo__clinit = () => {
    if (c_VectorInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_VectorInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_VectorInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_VectorInfo__init_4 = (jp_this, jp_p_width, jp_p_height, jp_p_points, jp_p_totalFrames) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_points = ref(jp_p_points)
  let p_totalFrames = ref(jp_p_totalFrames)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_points = ref(0.0)
  let l_totalFrames = ref(0.0)
  try {
    l_width := p_width.contents
    l_height := p_height.contents
    l_points := p_points.contents
    l_totalFrames := p_totalFrames.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_VectorInfo__initFields(this.contents))
    ignore(c_VectorInfo__uset_width(this.contents, l_width.contents))
    ignore(c_VectorInfo__uset_height(this.contents, l_height.contents))
    ignore(c_VectorInfo__uset_points(this.contents, l_points.contents))
    ignore(c_VectorInfo__uset_totalFrames(this.contents, l_totalFrames.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorInfo__new_4 = (jp_p_width, jp_p_height, jp_p_points, jp_p_totalFrames) => {
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_points = ref(jp_p_points)
  let p_totalFrames = ref(jp_p_totalFrames)
  let this = ref(0.0)
  try {
    ignore(c_VectorInfo__clinit())
    this := jnew(jcid_VectorInfo, jsize_VectorInfo)
    ignore(c_VectorInfo__init_4(this.contents, p_width.contents, p_height.contents, p_points.contents, p_totalFrames.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_VectorInfo__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VectorInfo__uget_width(this.contents)
}
and c_VectorInfo__m_setWidth_1__pI = (jp_this, jp_p_width) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let l_width = ref(0.0)
    l_width := p_width.contents
    ignore(c_VectorInfo__uset_width(this.contents, l_width.contents))
    0.0
}
and c_VectorInfo__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VectorInfo__uget_height(this.contents)
}
and c_VectorInfo__m_setHeight_1__pI = (jp_this, jp_p_height) => {
  let this = ref(jp_this)
  let p_height = ref(jp_p_height)
  let l_height = ref(0.0)
    l_height := p_height.contents
    ignore(c_VectorInfo__uset_height(this.contents, l_height.contents))
    0.0
}
and c_VectorInfo__m_getPoints_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VectorInfo__uget_points(this.contents)
}
and c_VectorInfo__m_setPoints_1__pA__xintAA = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    ignore(c_VectorInfo__uset_points(this.contents, l_points.contents))
    0.0
}
and c_VectorInfo__m_getTotalFrames_0 = (jp_this) => {
  let this = ref(jp_this)
    c_VectorInfo__uget_totalFrames(this.contents)
}
and c_VectorInfo__m_setTotalFrames_1__pI = (jp_this, jp_p_totalFrames) => {
  let this = ref(jp_this)
  let p_totalFrames = ref(jp_p_totalFrames)
  let l_totalFrames = ref(0.0)
    l_totalFrames := p_totalFrames.contents
    ignore(c_VectorInfo__uset_totalFrames(this.contents, l_totalFrames.contents))
    0.0
}

