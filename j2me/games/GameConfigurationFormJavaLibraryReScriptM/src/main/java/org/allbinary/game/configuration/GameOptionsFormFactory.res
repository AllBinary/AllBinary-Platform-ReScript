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
// jpackage org.allbinary.game.configuration
// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
let c_GameOptionsFormFactory__sinit = ref(0.0)
let c_GameOptionsFormFactory__sv_instance = ref(0.0)
and c_GameOptionsFormFactory__sget_instance = () => {
    ignore(c_GameOptionsFormFactory__clinit())
    c_GameOptionsFormFactory__sv_instance.contents
}
and c_GameOptionsFormFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameOptionsFormFactory__clinit())
    c_GameOptionsFormFactory__sv_instance := v.contents
    v.contents
}
and c_GameOptionsFormFactory__clinit = () => {
    if (c_GameOptionsFormFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameOptionsFormFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameOptionsFormFactory__sv_instance := c_GameOptionsFormFactory__new_0()
      0.0
    }
}
and c_GameOptionsFormFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameOptionsFormFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameOptionsFormFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameOptionsFormFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameOptionsFormFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameOptionsFormFactory__clinit())
    this := jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
    ignore(c_GameOptionsFormFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameOptionsFormFactory__s_getInstance_0 = () => {
    ignore(c_GameOptionsFormFactory__clinit())
    c_GameOptionsFormFactory__sget_instance()
}
and c_GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor = (jp_this, jp_p_commandListener, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_commandListener = ref(0.0)
  let l_title = ref(0.0)
  let l_backgrounBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_title := p_title.contents
    l_backgrounBasicColor := p_backgrounBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    try {
      while true {
          throw(JReturn(c_GameOptionsForm__new_4(l_commandListener.contents, l_title.contents, l_backgrounBasicColor.contents, l_foregroundBasicColor.contents)))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_GameOptionsFormFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_INIT(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      c_CommandForm__s_getNullCommandForm_0()
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

