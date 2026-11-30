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
// jclass SideScrollerAnimation extends Object
let c_SideScrollerAnimation__sinit = ref(0.0)
and c_SideScrollerAnimation__clinit = () => {
    if (c_SideScrollerAnimation__sinit.contents != 0.0) {
      0.0
    } else {
      c_SideScrollerAnimation__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SideScrollerAnimation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SideScrollerAnimation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SideScrollerAnimation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SideScrollerAnimation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SideScrollerAnimation__clinit())
    this := jnew(jcid_SideScrollerAnimation, jsize_SideScrollerAnimation)
    ignore(c_SideScrollerAnimation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SideScrollerAnimation__m_jump_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SideScrollerAnimation__m_walk_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SideScrollerAnimation__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SideScrollerAnimation__m_crouch_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

