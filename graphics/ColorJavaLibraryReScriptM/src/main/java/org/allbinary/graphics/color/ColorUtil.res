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
// jpackage org.allbinary.graphics.color
// jclass ColorUtil extends Object
let c_ColorUtil__sinit = ref(0.0)
let c_ColorUtil__sv_instance = ref(0.0)
and c_ColorUtil__sget_instance = () => {
    ignore(c_ColorUtil__clinit())
    c_ColorUtil__sv_instance.contents
}
and c_ColorUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorUtil__clinit())
    c_ColorUtil__sv_instance := v.contents
    v.contents
}
and c_ColorUtil__clinit = () => {
    if (c_ColorUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ColorUtil__sv_instance := c_ColorUtil__new_0()
      0.0
    }
}
and c_ColorUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ColorUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ColorUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorUtil__clinit())
    this := jnew(jcid_ColorUtil, jsize_ColorUtil)
    ignore(c_ColorUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorUtil__s_getInstance_0 = () => {
    ignore(c_ColorUtil__clinit())
    c_ColorUtil__sget_instance()
}
and c_ColorUtil__m_isGreyishOrWhiteLike_1__pO__xColor = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    if (((jr_iabs(ji((jm_getRed_0(l_color.contents) -. jm_getGreen_0(l_color.contents)))) > 20.0) || (jr_iabs(ji((jm_getRed_0(l_color.contents) -. jm_getBlue_0(l_color.contents)))) > 20.0)) || (jr_iabs(ji((jm_getGreen_0(l_color.contents) -. jm_getBlue_0(l_color.contents)))) > 20.0)) {
      0.0
    } else {
      1.0
    }
}
and c_ColorUtil__m_isDark_1__pO__xColor = (jp_this, jp_p_color) => {
  let this = ref(jp_this)
  let p_color = ref(jp_p_color)
  let l_color = ref(0.0)
    l_color := p_color.contents
    if (((jm_getRed_0(l_color.contents) < 119.0) && (jm_getRed_0(l_color.contents) < 119.0)) && (jm_getRed_0(l_color.contents) < 119.0)) {
      1.0
    } else {
      0.0
    }
}

