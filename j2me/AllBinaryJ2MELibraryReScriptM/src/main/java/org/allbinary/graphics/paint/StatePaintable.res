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
// jpackage org.allbinary.graphics.paint
// jclass StatePaintable extends Paintable implements StateControlledInterface
let c_StatePaintable__sinit = ref(0.0)
and c_StatePaintable__clinit = () => {
    if (c_StatePaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_StatePaintable__sinit := 1.0
      ignore(c_Paintable__clinit())
      0.0
    }
}
and c_StatePaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StatePaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Paintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StatePaintable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StatePaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StatePaintable__clinit())
    this := jnew(jcid_StatePaintable, jsize_StatePaintable)
    ignore(c_StatePaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StatePaintable__m_setState_1__pI = (jp_this, jp_p_state) => {
  let this = ref(jp_this)
  let p_state = ref(jp_p_state)
  let l_state = ref(0.0)
    l_state := p_state.contents
    0.0
}

