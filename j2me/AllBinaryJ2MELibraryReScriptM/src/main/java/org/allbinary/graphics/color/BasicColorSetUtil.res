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
// jclass BasicColorSetUtil extends Object
let c_BasicColorSetUtil__sinit = ref(0.0)
let c_BasicColorSetUtil__sv_instance = ref(0.0)
and c_BasicColorSetUtil__sget_instance = () => {
    ignore(c_BasicColorSetUtil__clinit())
    c_BasicColorSetUtil__sv_instance.contents
}
and c_BasicColorSetUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicColorSetUtil__clinit())
    c_BasicColorSetUtil__sv_instance := v.contents
    v.contents
}
and c_BasicColorSetUtil__clinit = () => {
    if (c_BasicColorSetUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicColorSetUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicColorSetUtil__sv_instance := c_BasicColorSetUtil__new_0()
      0.0
    }
}
and c_BasicColorSetUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicColorSetUtil__s_getInstance_0 = () => {
    ignore(c_BasicColorSetUtil__clinit())
    c_BasicColorSetUtil__sget_instance()
}
and c_BasicColorSetUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorSetUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorSetUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicColorSetUtil__clinit())
    this := jnew(jcid_BasicColorSetUtil, jsize_BasicColorSetUtil)
    ignore(c_BasicColorSetUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor = (jp_this, jp_p_graphics, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_basicColor = ref(jp_p_basicColor)
  let l_graphics = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_basicColor := p_basicColor.contents
    ignore(jm_setColor_1__hI(l_graphics.contents, jm_intValue_0(l_basicColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int = (jp_this, jp_p_graphics, jp_p_basicColor, jp_p_value) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let p_basicColor = ref(jp_p_basicColor)
  let p_value = ref(jp_p_value)
  let l_graphics = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_value = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    l_basicColor := p_basicColor.contents
    l_value := p_value.contents
    ignore(jm_setColor_1__hI(l_graphics.contents, l_value.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

