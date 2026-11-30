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
// jclass BasicColorFactory extends Object
// jfield BasicColorFactory NULL_COLOR TAN SKIN_PINK RED LIGHT_RED DARK_GREEN GREEN LIGHT_GREEN PURPLE BLUE LIGHT_BLUE VERY_LIGHT_BLUE PUCE AQUA YELLOW PINK BLACK GREY LIGHT_GREY DARK_GREY ORANGE BROWN WHITE TRANSPARENT_COLOR TRANSPARENT_GREY TRANSPARENT_BLACK TRANSPARENT_RED CLEAR_COLOR BORDER_COLOR
let c_BasicColorFactory__sinit = ref(0.0)
let c_BasicColorFactory__sv_instance = ref(0.0)
and c_BasicColorFactory__sget_instance = () => {
    ignore(c_BasicColorFactory__clinit())
    c_BasicColorFactory__sv_instance.contents
}
and c_BasicColorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicColorFactory__clinit())
    c_BasicColorFactory__sv_instance := v.contents
    v.contents
}
and c_BasicColorFactory__clinit = () => {
    if (c_BasicColorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicColorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicColorFactory__sv_instance := c_BasicColorFactory__new_0()
      0.0
    }
}
and c_BasicColorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicColorFactory__uset_NULL_COLOR(this.contents, jm_createInstanceARGB_5__hIIIIS(this.contents, 255.0, 255.0, 255.0, 255.0, jr_str(jr_lit("jls_938084011903f4b4")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_TAN(this.contents, jm_createInstance_1__hI(this.contents, 15325365.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_SKIN_PINK(this.contents, jm_createInstance_1__hI(this.contents, 16633550.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_RED(this.contents, jm_createInstanceAN_3__hIIS(this.contents, jgetf_ALPHA(c_BasicColorUtil__s_getInstance_0()), 16711680.0, jr_str(jr_lit("jls_9006cbd470b29801")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_LIGHT_RED(this.contents, jm_createInstanceAN_3__hIIS(this.contents, jgetf_ALPHA(c_BasicColorUtil__s_getInstance_0()), 16752800.0, jr_str(jr_lit("jls_52b92c0642f83970")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_DARK_GREEN(this.contents, jm_createInstance_1__hI(this.contents, 65280.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_GREEN(this.contents, jm_createInstanceAN_3__hIIS(this.contents, jgetf_ALPHA(c_BasicColorUtil__s_getInstance_0()), 56576.0, jr_str(jr_lit("jls_ead7dbfc8a89fb2e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_LIGHT_GREEN(this.contents, jm_createInstance_1__hI(this.contents, 30464.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_PURPLE(this.contents, jm_createInstanceAN_3__hIIS(this.contents, jgetf_ALPHA(c_BasicColorUtil__s_getInstance_0()), 4194368.0, jr_str(jr_lit("jls_d656aa9eec401dc2")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_BLUE(this.contents, jm_createInstanceAN_3__hIIS(this.contents, jgetf_ALPHA(c_BasicColorUtil__s_getInstance_0()), 255.0, jr_str(jr_lit("jls_b6e70a305329d9b5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_LIGHT_BLUE(this.contents, jm_createInstance_1__hI(this.contents, 43775.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_VERY_LIGHT_BLUE(this.contents, jm_createInstance_1__hI(this.contents, 51.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_PUCE(this.contents, jm_createInstance_1__hI(this.contents, 16711850.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_AQUA(this.contents, jm_createInstance_1__hI(this.contents, 65535.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_YELLOW(this.contents, jm_createInstanceAN_3__hIIS(this.contents, jgetf_ALPHA(c_BasicColorUtil__s_getInstance_0()), 16776960.0, jr_str(jr_lit("jls_a0938e9d17780605")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_PINK(this.contents, jm_createInstance_1__hI(this.contents, 16711935.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_BLACK(this.contents, jm_createInstanceAN_3__hIIS(this.contents, jgetf_ALPHA(c_BasicColorUtil__s_getInstance_0()), 0.0, jr_str(jr_lit("jls_d64ba8ec6f9e5d21")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_GREY(this.contents, jm_createInstanceAN_3__hIIS(this.contents, jgetf_ALPHA(c_BasicColorUtil__s_getInstance_0()), 11184810.0, jr_str(jr_lit("jls_9115c9af4e7385ed")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_LIGHT_GREY(this.contents, jm_createInstance_1__hI(this.contents, 12632256.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_DARK_GREY(this.contents, jm_createInstance_1__hI(this.contents, 4210752.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_ORANGE(this.contents, jm_createInstance_1__hI(this.contents, 14710552.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_BROWN(this.contents, jm_createInstance_1__hI(this.contents, 9792256.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_WHITE(this.contents, jm_createInstance_1__hI(this.contents, 16777215.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_TRANSPARENT_COLOR(this.contents, jm_createInstanceAN_3__hIIS(this.contents, 0.0, 0.0, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_TRANSPARENT_GREY(this.contents, jm_createInstanceAN_3__hIIS(this.contents, 1375731712.0, 15527148.0, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_TRANSPARENT_BLACK(this.contents, jm_createInstanceAN_3__hIIS(this.contents, 1375731712.0, 0.0, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_TRANSPARENT_RED(this.contents, jm_createInstanceAN_3__hIIS(this.contents, 1375731712.0, 16711680.0, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_CLEAR_COLOR(this.contents, c_BasicColorFactory__uget_BLACK(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorFactory__uset_BORDER_COLOR(this.contents, c_BasicColorFactory__uget_WHITE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicColorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicColorFactory__clinit())
    this := jnew(jcid_BasicColorFactory, jsize_BasicColorFactory)
    ignore(c_BasicColorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorFactory__s_getInstance_0 = () => {
    ignore(c_BasicColorFactory__clinit())
    c_BasicColorFactory__sget_instance()
}
and c_BasicColorFactory__m_createInstance_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    c_BasicColor__new_3(jgetf_ALPHA(c_BasicColorUtil__s_getInstance_0()), l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
}
and c_BasicColorFactory__m_createInstanceA_2__pII = (jp_this, jp_p_alphaValue, jp_p_value) => {
  let this = ref(jp_this)
  let p_alphaValue = ref(jp_p_alphaValue)
  let p_value = ref(jp_p_value)
  let l_alphaValue = ref(0.0)
  let l_value = ref(0.0)
    l_alphaValue := p_alphaValue.contents
    l_value := p_value.contents
    c_BasicColor__new_3(l_alphaValue.contents, l_value.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
}
and c_BasicColorFactory__m_createInstanceAN_3__pIIS = (jp_this, jp_p_alphaValue, jp_p_value, jp_p_name) => {
  let this = ref(jp_this)
  let p_alphaValue = ref(jp_p_alphaValue)
  let p_value = ref(jp_p_value)
  let p_name = ref(jp_p_name)
  let l_alphaValue = ref(0.0)
  let l_value = ref(0.0)
  let l_name = ref(0.0)
    l_alphaValue := p_alphaValue.contents
    l_value := p_value.contents
    l_name := p_name.contents
    c_BasicColor__new_3(l_alphaValue.contents, l_value.contents, l_name.contents)
}
and c_BasicColorFactory__m_createInstanceARGB_5__pIIIIS = (jp_this, jp_p_alphaValue, jp_p_r, jp_p_g, jp_p_b, jp_p_name) => {
  let this = ref(jp_this)
  let p_alphaValue = ref(jp_p_alphaValue)
  let p_r = ref(jp_p_r)
  let p_g = ref(jp_p_g)
  let p_b = ref(jp_p_b)
  let p_name = ref(jp_p_name)
  let l_alphaValue = ref(0.0)
  let l_r = ref(0.0)
  let l_g = ref(0.0)
  let l_b = ref(0.0)
  let l_name = ref(0.0)
  let l_ALPHA_MASK = ref(0.0)
    l_alphaValue := p_alphaValue.contents
    l_r := p_r.contents
    l_g := p_g.contents
    l_b := p_b.contents
    l_name := p_name.contents
    l_ALPHA_MASK := ji(4278190080.0)
    c_BasicColor__new_3(l_alphaValue.contents, ji((ji((ji((((jr_and((jishl(l_alphaValue.contents, 24.0)), l_ALPHA_MASK.contents))) +. ((jr_and((jishl(l_r.contents, 16.0)), 16711680.0))))) +. ((jr_and((jishl(l_g.contents, 8.0)), 65280.0))))) +. ((jr_and(l_b.contents, 255.0))))), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_938084011903f4b4", [110, 117, 108, 108, 32, 99, 111, 108, 111, 114])
jr_deflit("jls_9006cbd470b29801", [114, 101, 100])
jr_deflit("jls_52b92c0642f83970", [108, 105, 103, 104, 116, 32, 114, 101, 100])
jr_deflit("jls_ead7dbfc8a89fb2e", [103, 114, 101, 101, 110])
jr_deflit("jls_d656aa9eec401dc2", [112, 117, 114, 112, 108, 101])
jr_deflit("jls_b6e70a305329d9b5", [98, 108, 117, 101])
jr_deflit("jls_a0938e9d17780605", [121, 101, 108, 108, 111, 119])
jr_deflit("jls_d64ba8ec6f9e5d21", [98, 108, 97, 99, 107])
jr_deflit("jls_9115c9af4e7385ed", [103, 114, 101, 121])

