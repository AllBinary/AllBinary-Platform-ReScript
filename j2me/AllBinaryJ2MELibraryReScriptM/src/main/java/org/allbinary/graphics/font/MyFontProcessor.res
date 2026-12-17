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
// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
let c_MyFontProcessor__sinit = ref(0.0)
let c_MyFontProcessor__sv_instance = ref(0.0)
and c_MyFontProcessor__sget_instance = () => {
    ignore(c_MyFontProcessor__clinit())
    c_MyFontProcessor__sv_instance.contents
}
and c_MyFontProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MyFontProcessor__clinit())
    c_MyFontProcessor__sv_instance := v.contents
    v.contents
}
and c_MyFontProcessor__clinit = () => {
    if (c_MyFontProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_MyFontProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      c_MyFontProcessor__sv_instance := c_MyFontProcessor__new_0()
      0.0
    }
}
and c_MyFontProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MyFontProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MyFontProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFontProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MyFontProcessor__clinit())
    this := jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
    ignore(c_MyFontProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyFontProcessor__s_defaultCharWidth_1__pO = (jp_p_font) => {
  let p_font = ref(jp_p_font)
  let l_font = ref(0.0)
    ignore(c_MyFontProcessor__clinit())
    l_font := p_font.contents
    jm_charWidth_1__hC(l_font.contents, 67.0)
}
and c_MyFontProcessor__s_defaultStringWidth_2__pOI = (jp_p_font, jp_p_size) => {
  let p_font = ref(jp_p_font)
  let p_size = ref(jp_p_size)
  let l_font = ref(0.0)
  let l_size = ref(0.0)
    ignore(c_MyFontProcessor__clinit())
    l_font := p_font.contents
    l_size := p_size.contents
    ji(jr_imul(c_MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font.contents), l_size.contents))
}
and c_MyFontProcessor__s_getInstance_0 = () => {
    ignore(c_MyFontProcessor__clinit())
    c_MyFontProcessor__sget_instance()
}
and c_MyFontProcessor__m_process_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}

