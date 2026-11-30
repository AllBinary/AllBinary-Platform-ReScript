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
// jpackage org.allbinary.game.score
// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
let c_Scoreable__sinit = ref(0.0)
let c_Scoreable__sv_ID = ref(0.0)
and c_Scoreable__sget_ID = () => {
    ignore(c_Scoreable__clinit())
    c_Scoreable__sv_ID.contents
}
and c_Scoreable__sset_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Scoreable__clinit())
    c_Scoreable__sv_ID := v.contents
    v.contents
}
and c_Scoreable__clinit = () => {
    if (c_Scoreable__sinit.contents != 0.0) {
      0.0
    } else {
      c_Scoreable__sinit := 1.0
      ignore(c_Object__clinit())
      c_Scoreable__sv_ID := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 3.0)
      0.0
    }
}
and c_Scoreable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Scoreable__init_1 = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
  try {
    l_points := p_points.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Scoreable__initFields(this.contents))
    ignore(c_Scoreable__uset_points(this.contents, l_points.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Scoreable__new_1 = (jp_p_points) => {
  let p_points = ref(jp_p_points)
  let this = ref(0.0)
  try {
    ignore(c_Scoreable__clinit())
    this := jnew(jcid_Scoreable, jsize_Scoreable)
    ignore(c_Scoreable__init_1(this.contents, p_points.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Scoreable__m_addPoints_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    ignore(c_Scoreable__uset_points(this.contents, ji((c_Scoreable__uget_points(this.contents) +. l_points.contents))))
    0.0
}
and c_Scoreable__m_removePoints_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    ignore(c_Scoreable__uset_points(this.contents, ji((c_Scoreable__uget_points(this.contents) -. l_points.contents))))
    0.0
}
and c_Scoreable__m_setPoints_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    ignore(c_Scoreable__uset_points(this.contents, l_points.contents))
    0.0
}
and c_Scoreable__m_getPoints_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Scoreable__uget_points(this.contents)
}

