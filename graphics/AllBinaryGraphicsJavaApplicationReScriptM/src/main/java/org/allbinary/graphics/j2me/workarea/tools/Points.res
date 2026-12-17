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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass Points extends Object implements PointsInterface
// jfield Points pointVector
let c_Points__sinit = ref(0.0)
and c_Points__clinit = () => {
    if (c_Points__sinit.contents != 0.0) {
      0.0
    } else {
      c_Points__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_Points__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Points__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Points__initFields(this.contents))
    ignore(c_Points__uset_pointVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Points__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Points__clinit())
    this := jnew(jcid_Points, jsize_Points)
    ignore(c_Points__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Points__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_Points__uget_pointVector(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Points__m_getPoints_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Points__uget_pointVector(this.contents)
}
and c_Points__m_addPoints_1__pO__xBasicArrayList = (jp_this, jp_p_vector) => {
  let this = ref(jp_this)
  let p_vector = ref(jp_p_vector)
  let l_vector = ref(0.0)
  try {
    l_vector := p_vector.contents
    ignore(jm_addAll2_1__hO__xBasicArrayList(c_Points__uget_pointVector(this.contents), l_vector.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Points__m_isValid_0 = (jp_this) => {
  let this = ref(jp_this)
    if (jm_size_0(c_Points__uget_pointVector(this.contents)) > 1.0) {
      1.0
    } else {
      0.0
    }
}
and c_Points__m_getSize_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_size_0(c_Points__uget_pointVector(this.contents))
}

