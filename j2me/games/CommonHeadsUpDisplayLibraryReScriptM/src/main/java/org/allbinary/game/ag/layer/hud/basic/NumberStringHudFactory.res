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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass NumberStringHudFactory extends Object
// jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
let c_NumberStringHudFactory__sinit = ref(0.0)
let c_NumberStringHudFactory__sv_instance = ref(0.0)
and c_NumberStringHudFactory__sget_instance = () => {
    ignore(c_NumberStringHudFactory__clinit())
    c_NumberStringHudFactory__sv_instance.contents
}
and c_NumberStringHudFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NumberStringHudFactory__clinit())
    c_NumberStringHudFactory__sv_instance := v.contents
    v.contents
}
and c_NumberStringHudFactory__clinit = () => {
    if (c_NumberStringHudFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_NumberStringHudFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_NumberStringHudFactory__sv_instance := c_NullUtil__s_getInstance_0()
      0.0
    }
}
and c_NumberStringHudFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this.contents, jm_createHud_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHudFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NumberStringHudFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHudFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NumberStringHudFactory__clinit())
    this := jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
    ignore(c_NumberStringHudFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHudFactory__s_getInstance_0 = () => {
  try {
    ignore(c_NumberStringHudFactory__clinit())
    if (c_NumberStringHudFactory__sget_instance() == c_NullUtil__s_getInstance_0()) {
      ignore(c_NumberStringHudFactory__sset_instance(c_NumberStringHudFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_NumberStringHudFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NumberStringHudFactory__m_createHud_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_NumberStringHud__new_6(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), 9.0, jgetf_ABSOLUTE(c_BasicHudFactory__s_getInstance_0()), 1.0, 0.0, jgetf_NULL_COLOR(c_BasicColorFactory__s_getInstance_0()))))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_logUtil := c_LogUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_RuntimeException__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

