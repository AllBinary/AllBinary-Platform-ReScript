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
// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
let c_TouchJ2ME__sinit = ref(0.0)
and c_TouchJ2ME__clinit = () => {
    if (c_TouchJ2ME__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchJ2ME__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TouchJ2ME__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchJ2ME__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchJ2ME__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchJ2ME__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchJ2ME__clinit())
    this := jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
    ignore(c_TouchJ2ME__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchJ2ME__m_pointerDragged_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_TouchJ2ME__m_pointerPressed_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_TouchJ2ME__m_pointerReleased_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}

