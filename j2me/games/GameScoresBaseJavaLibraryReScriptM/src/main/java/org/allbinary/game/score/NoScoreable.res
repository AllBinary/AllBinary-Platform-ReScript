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
// jclass NoScoreable extends Scoreable
let c_NoScoreable__sinit = ref(0.0)
let c_NoScoreable__sv_SINGLETON = ref(0.0)
and c_NoScoreable__sget_SINGLETON = () => {
    ignore(c_NoScoreable__clinit())
    c_NoScoreable__sv_SINGLETON.contents
}
and c_NoScoreable__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NoScoreable__clinit())
    c_NoScoreable__sv_SINGLETON := v.contents
    v.contents
}
and c_NoScoreable__clinit = () => {
    if (c_NoScoreable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoScoreable__sinit := 1.0
      ignore(c_Scoreable__clinit())
      c_NoScoreable__sv_SINGLETON := c_NoScoreable__new_0()
      0.0
    }
}
and c_NoScoreable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoScoreable__s_getInstance_0 = () => {
    ignore(c_NoScoreable__clinit())
    c_NoScoreable__sget_SINGLETON()
}
and c_NoScoreable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Scoreable__init_1(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoScoreable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoScoreable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoScoreable__clinit())
    this := jnew(jcid_NoScoreable, jsize_NoScoreable)
    ignore(c_NoScoreable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoScoreable__m_addPoints_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    0.0
}
and c_NoScoreable__m_removePoints_1__pI = (jp_this, jp_p_points) => {
  let this = ref(jp_this)
  let p_points = ref(jp_p_points)
  let l_points = ref(0.0)
    l_points := p_points.contents
    0.0
}

