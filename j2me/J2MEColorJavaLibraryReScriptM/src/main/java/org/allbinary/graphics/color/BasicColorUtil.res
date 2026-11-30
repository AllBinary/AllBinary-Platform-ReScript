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
// jpackage org.allbinary.graphics.color
// jclass BasicColorUtil extends Object
// jfield BasicColorUtil ZERO_ARRAY ALPHA isAlpha ffOpaque
let c_BasicColorUtil__sinit = ref(0.0)
let c_BasicColorUtil__sv_instance = ref(0.0)
and c_BasicColorUtil__sget_instance = () => {
    ignore(c_BasicColorUtil__clinit())
    c_BasicColorUtil__sv_instance.contents
}
and c_BasicColorUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicColorUtil__clinit())
    c_BasicColorUtil__sv_instance := v.contents
    v.contents
}
and c_BasicColorUtil__clinit = () => {
    if (c_BasicColorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicColorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicColorUtil__sv_instance := c_BasicColorUtil__new_0()
      0.0
    }
}
and c_BasicColorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicColorUtil__uset_ZERO_ARRAY(this.contents, jr_newArray(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorUtil__uset_ALPHA(this.contents, ji(4278190080.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorUtil__uset_isAlpha(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorUtil__uset_ffOpaque(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicColorUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicColorUtil__clinit())
    this := jnew(jcid_BasicColorUtil, jsize_BasicColorUtil)
    ignore(c_BasicColorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorUtil__s_getInstance_0 = () => {
    ignore(c_BasicColorUtil__clinit())
    c_BasicColorUtil__sget_instance()
}
and c_BasicColorUtil__m_getRGB_3__pIII = (jp_this, jp_p_red, jp_p_green, jp_p_blue) => {
  let this = ref(jp_this)
  let p_red = ref(jp_p_red)
  let p_green = ref(jp_p_green)
  let p_blue = ref(jp_p_blue)
  let l_red = ref(0.0)
  let l_green = ref(0.0)
  let l_blue = ref(0.0)
  let l_value = ref(0.0)
    l_red := p_red.contents
    l_green := p_green.contents
    l_blue := p_blue.contents
    l_value := 0.0
    if (c_BasicColorUtil__uget_isAlpha(this.contents) != 0.0) {
      if (c_BasicColorUtil__uget_ffOpaque(this.contents) != 0.0) {
        l_value := c_BasicColorUtil__uget_ALPHA(this.contents)
      }
    }
    l_value := (jr_or((jishl(l_red.contents, 16.0)), l_value.contents))
    l_value := (jr_or((jishl(l_green.contents, 8.0)), l_value.contents))
    l_value := (jr_or(l_blue.contents, l_value.contents))
    l_value.contents
}
and c_BasicColorUtil__m_getARGB_4__pIIII = (jp_this, jp_p_alphaValue, jp_p_r, jp_p_g, jp_p_b) => {
  let this = ref(jp_this)
  let p_alphaValue = ref(jp_p_alphaValue)
  let p_r = ref(jp_p_r)
  let p_g = ref(jp_p_g)
  let p_b = ref(jp_p_b)
  let l_alphaValue = ref(0.0)
  let l_r = ref(0.0)
  let l_g = ref(0.0)
  let l_b = ref(0.0)
    l_alphaValue := p_alphaValue.contents
    l_r := p_r.contents
    l_g := p_g.contents
    l_b := p_b.contents
    ji((ji((ji((((jr_and((jishl(l_alphaValue.contents, 24.0)), c_BasicColorUtil__uget_ALPHA(this.contents)))) +. ((jr_and((jishl(l_r.contents, 16.0)), 16711680.0))))) +. ((jr_and((jishl(l_g.contents, 8.0)), 65280.0))))) +. ((jr_and(l_b.contents, 255.0)))))
}
and c_BasicColorUtil__m_get_2__pII = (jp_this, jp_p_alphaValue, jp_p_color) => {
  let this = ref(jp_this)
  let p_alphaValue = ref(jp_p_alphaValue)
  let p_color = ref(jp_p_color)
  let l_alphaValue = ref(0.0)
  let l_color = ref(0.0)
    l_alphaValue := p_alphaValue.contents
    l_color := p_color.contents
    ji((((jr_and((jishl(l_alphaValue.contents, 24.0)), c_BasicColorUtil__uget_ALPHA(this.contents)))) +. l_color.contents))
}
and c_BasicColorUtil__m_invert_1__pI = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    (jr_or((ji((16777215.0 -. l_color.contents))), c_BasicColorUtil__uget_ALPHA(this.contents)))
}

