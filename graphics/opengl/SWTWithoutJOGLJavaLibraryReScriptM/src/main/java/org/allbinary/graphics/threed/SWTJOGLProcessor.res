//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.threed
// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
let c_SWTJOGLProcessor__sinit = ref(0.0)
let c_SWTJOGLProcessor__sv_instance = ref(0.0)
and c_SWTJOGLProcessor__sget_instance = () => {
    ignore(c_SWTJOGLProcessor__clinit())
    c_SWTJOGLProcessor__sv_instance.contents
}
and c_SWTJOGLProcessor__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SWTJOGLProcessor__clinit())
    c_SWTJOGLProcessor__sv_instance := v.contents
    v.contents
}
and c_SWTJOGLProcessor__clinit = () => {
    if (c_SWTJOGLProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SWTJOGLProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      c_SWTJOGLProcessor__sv_instance := c_SWTJOGLProcessor__new_0()
      0.0
    }
}
and c_SWTJOGLProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SWTJOGLProcessor__uset_glHolder(this.contents, c_SWTJOGLProcessor_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTJOGLProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SWTJOGLProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTJOGLProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SWTJOGLProcessor__clinit())
    this := jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
    ignore(c_SWTJOGLProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTJOGLProcessor__s_getInstance_0 = () => {
    ignore(c_SWTJOGLProcessor__clinit())
    c_SWTJOGLProcessor__sget_instance()
}
and c_SWTJOGLProcessor__m_init_2__pOO__xAny_Any = (jp_this, jp_p_display, jp_p_comp) => {
  let this = ref(jp_this)
  let p_display = ref(jp_p_display)
  let p_comp = ref(jp_p_comp)
  let l_display = ref(0.0)
  let l_comp = ref(0.0)
    l_display := p_display.contents
    l_comp := p_comp.contents
    0.0
}
and c_SWTJOGLProcessor__m_isHolderCreated_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_isCreated(c_SWTJOGLProcessor__uget_glHolder(this.contents))
}
and c_SWTJOGLProcessor__m_setRenderer_1__pO__xAny = (jp_this, jp_p_renderer) => {
  let this = ref(jp_this)
  let p_renderer = ref(jp_p_renderer)
  let l_renderer = ref(0.0)
    l_renderer := p_renderer.contents
    0.0
}
and c_SWTJOGLProcessor__m_isJOGL_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SWTJOGLProcessor__m_createSurface_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SWTJOGLProcessor__m_onSurfaceCreated_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO__xAny = (jp_this, jp_p_event) => {
  let this = ref(jp_this)
  let p_event = ref(jp_p_event)
  let l_event = ref(0.0)
    l_event := p_event.contents
    0.0
}
and c_SWTJOGLProcessor__m_onSurfaceChanged_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII = (jp_this, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_width := p_width.contents
    l_height := p_height.contents
    0.0
}
and c_SWTJOGLProcessor__m_addListener_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SWTJOGLProcessor__m_addListeners_1__pO__xMIDlet = (jp_this, jp_p_midlet) => {
  let this = ref(jp_this)
  let p_midlet = ref(jp_p_midlet)
  let l_midlet = ref(0.0)
    l_midlet := p_midlet.contents
    0.0
}
and c_SWTJOGLProcessor__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SWTJOGLProcessor__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SWTJOGLProcessor__m_setCustom_3__pIID = (jp_this, jp_p_width, jp_p_height, jp_p_ratio) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let p_ratio = ref(jp_p_ratio)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
  let l_ratio = ref(0.0)
    l_width := p_width.contents
    l_height := p_height.contents
    l_ratio := p_ratio.contents
    0.0
}
and c_SWTJOGLProcessor__m_setRatioProcessor_1__pO__xRatioProcessor = (jp_this, jp_p_ratioProcessor) => {
  let this = ref(jp_this)
  let p_ratioProcessor = ref(jp_p_ratioProcessor)
  let l_ratioProcessor = ref(0.0)
    l_ratioProcessor := p_ratioProcessor.contents
    0.0
}
and c_SWTJOGLProcessor__m_charWidth_2__pOC__xFont_char = (jp_this, jp_p_font, jp_p_ch) => {
  let this = ref(jp_this)
  let p_font = ref(jp_p_font)
  let p_ch = ref(jp_p_ch)
  let l_font = ref(0.0)
  let l_ch = ref(0.0)
  try {
    l_font := p_font.contents
    l_ch := p_ch.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTJOGLProcessor__m_charsWidth_4__pOAII__xFont_charA_int_int = (jp_this, jp_p_font, jp_p_ch, jp_p_offset, jp_p_length) => {
  let this = ref(jp_this)
  let p_font = ref(jp_p_font)
  let p_ch = ref(jp_p_ch)
  let p_offset = ref(jp_p_offset)
  let p_length = ref(jp_p_length)
  let l_font = ref(0.0)
  let l_ch = ref(0.0)
  let l_offset = ref(0.0)
  let l_length = ref(0.0)
  try {
    l_font := p_font.contents
    l_ch := p_ch.contents
    l_offset := p_offset.contents
    l_length := p_length.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTJOGLProcessor__m_stringWidth_2__pOS__xFont_String = (jp_this, jp_p_font, jp_p_str) => {
  let this = ref(jp_this)
  let p_font = ref(jp_p_font)
  let p_str = ref(jp_p_str)
  let l_font = ref(0.0)
  let l_str = ref(0.0)
  try {
    l_font := p_font.contents
    l_str := p_str.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTJOGLProcessor__m_substringWidth_4__pOSII__xFont_String_int_int = (jp_this, jp_p_font, jp_p_str, jp_p_offset, jp_p_len) => {
  let this = ref(jp_this)
  let p_font = ref(jp_p_font)
  let p_str = ref(jp_p_str)
  let p_offset = ref(jp_p_offset)
  let p_len = ref(jp_p_len)
  let l_font = ref(0.0)
  let l_str = ref(0.0)
  let l_offset = ref(0.0)
  let l_len = ref(0.0)
  try {
    l_font := p_font.contents
    l_str := p_str.contents
    l_offset := p_offset.contents
    l_len := p_len.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
and c_SWTJOGLProcessor_1__clinit = () => {
    0.0
}
and c_SWTJOGLProcessor_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SWTJOGLProcessor_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
    ignore(c_SWTJOGLProcessor_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_GLHolder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SWTJOGLProcessor_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SWTJOGLProcessor_1__m_run_1__pO__xAny = (jp_this, jp_p_renderer) => {
  let this = ref(jp_this)
  let p_renderer = ref(jp_p_renderer)
  let l_renderer = ref(0.0)
    l_renderer := p_renderer.contents
    0.0
}

