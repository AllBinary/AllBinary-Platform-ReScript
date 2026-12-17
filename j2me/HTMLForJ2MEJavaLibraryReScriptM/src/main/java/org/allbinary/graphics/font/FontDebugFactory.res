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
// jpackage org.allbinary.graphics.font
// jclass FontDebugFactory extends Object
let c_FontDebugFactory__sinit = ref(0.0)
let c_FontDebugFactory__sv_instance = ref(0.0)
and c_FontDebugFactory__sget_instance = () => {
    ignore(c_FontDebugFactory__clinit())
    c_FontDebugFactory__sv_instance.contents
}
and c_FontDebugFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FontDebugFactory__clinit())
    c_FontDebugFactory__sv_instance := v.contents
    v.contents
}
and c_FontDebugFactory__clinit = () => {
    if (c_FontDebugFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_FontDebugFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_FontDebugFactory__sv_instance := c_FontDebugFactory__new_0()
      0.0
    }
}
and c_FontDebugFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FontDebugFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FontDebugFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontDebugFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FontDebugFactory__clinit())
    this := jnew(jcid_FontDebugFactory, jsize_FontDebugFactory)
    ignore(c_FontDebugFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontDebugFactory__s_getInstance_0 = () => {
    ignore(c_FontDebugFactory__clinit())
    c_FontDebugFactory__sget_instance()
}
and c_FontDebugFactory__m_setFont_2__pOO__xFont_Graphics = (jp_this, jp_p_font, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_font = ref(jp_p_font)
  let p_graphics = ref(jp_p_graphics)
  let l_font = ref(0.0)
  let l_graphics = ref(0.0)
  try {
    l_font := p_font.contents
    l_graphics := p_graphics.contents
    ignore(jm_setFont_1__hO__xFont(l_graphics.contents, l_font.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

