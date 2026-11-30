//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDemoPaintable extends Object implements DemoPaintableInterface
let c_NullDemoPaintable__sinit = ref(0.0)
let c_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE = ref(0.0)
and c_NullDemoPaintable__sget_NULL_DEMO_PAINTABLE = () => {
    ignore(c_NullDemoPaintable__clinit())
    c_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE.contents
}
and c_NullDemoPaintable__sset_NULL_DEMO_PAINTABLE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullDemoPaintable__clinit())
    c_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := v.contents
    v.contents
}
and c_NullDemoPaintable__clinit = () => {
    if (c_NullDemoPaintable__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullDemoPaintable__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE := c_NullDemoPaintable__new_0()
      0.0
    }
}
and c_NullDemoPaintable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullDemoPaintable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullDemoPaintable__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullDemoPaintable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullDemoPaintable__clinit())
    this := jnew(jcid_NullDemoPaintable, jsize_NullDemoPaintable)
    ignore(c_NullDemoPaintable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullDemoPaintable__m_showGamePaintable_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

