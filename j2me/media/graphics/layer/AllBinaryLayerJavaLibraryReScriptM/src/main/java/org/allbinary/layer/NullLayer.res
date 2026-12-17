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
// jpackage org.allbinary.layer
// jclass NullLayer extends Layer
let c_NullLayer__sinit = ref(0.0)
let c_NullLayer__sv_instance = ref(0.0)
and c_NullLayer__sget_instance = () => {
    ignore(c_NullLayer__clinit())
    c_NullLayer__sv_instance.contents
}
and c_NullLayer__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullLayer__clinit())
    c_NullLayer__sv_instance := v.contents
    v.contents
}
and c_NullLayer__clinit = () => {
    if (c_NullLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullLayer__sinit := 1.0
      ignore(c_Layer__clinit())
      c_NullLayer__sv_instance := c_NullLayer__new_0()
      0.0
    }
}
and c_NullLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullLayer__s_getInstance_0 = () => {
    ignore(c_NullLayer__clinit())
    c_NullLayer__sget_instance()
}
and c_NullLayer__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Layer__init_2(this.contents, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NullLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullLayer__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullLayer__clinit())
    this := jnew(jcid_NullLayer, jsize_NullLayer)
    ignore(c_NullLayer__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullLayer__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}

