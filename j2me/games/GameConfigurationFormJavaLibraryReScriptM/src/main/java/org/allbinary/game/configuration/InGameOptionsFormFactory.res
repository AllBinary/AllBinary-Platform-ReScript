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
// jclass InGameOptionsFormFactory extends Object
// jfield InGameOptionsFormFactory logUtil SINGLETON
let c_InGameOptionsFormFactory__sinit = ref(0.0)
let c_InGameOptionsFormFactory__sv_instance = ref(0.0)
and c_InGameOptionsFormFactory__sget_instance = () => {
    ignore(c_InGameOptionsFormFactory__clinit())
    c_InGameOptionsFormFactory__sv_instance.contents
}
and c_InGameOptionsFormFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InGameOptionsFormFactory__clinit())
    c_InGameOptionsFormFactory__sv_instance := v.contents
    v.contents
}
and c_InGameOptionsFormFactory__clinit = () => {
    if (c_InGameOptionsFormFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InGameOptionsFormFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InGameOptionsFormFactory__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_InGameOptionsFormFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InGameOptionsFormFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InGameOptionsFormFactory__uset_SINGLETON(this.contents, c_CommandForm__s_getNullCommandForm_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameOptionsFormFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InGameOptionsFormFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameOptionsFormFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InGameOptionsFormFactory__clinit())
    this := jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
    ignore(c_InGameOptionsFormFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameOptionsFormFactory__s_getInstance_0 = () => {
  try {
    ignore(c_InGameOptionsFormFactory__clinit())
    if (c_InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_InGameOptionsFormFactory__sset_instance(c_InGameOptionsFormFactory__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_InGameOptionsFormFactory__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor = (jp_this, jp_p_commandListener, jp_p_initInterface, jp_p_title, jp_p_backgrounBasicColor, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_commandListener = ref(jp_p_commandListener)
  let p_initInterface = ref(jp_p_initInterface)
  let p_title = ref(jp_p_title)
  let p_backgrounBasicColor = ref(jp_p_backgrounBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_commandListener = ref(0.0)
  let l_initInterface = ref(0.0)
  let l_title = ref(0.0)
  let l_backgrounBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_commandListener := p_commandListener.contents
    l_initInterface := p_initInterface.contents
    l_title := p_title.contents
    l_backgrounBasicColor := p_backgrounBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    try {
      while true {
          if (c_InGameOptionsFormFactory__uget_SINGLETON(this.contents) == c_CommandForm__s_getNullCommandForm_0()) {
            ignore(jm_init_0(l_initInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(c_InGameOptionsFormFactory__uset_SINGLETON(this.contents, c_InGameOptionsForm__new_4(l_commandListener.contents, l_title.contents, l_backgrounBasicColor.contents, l_foregroundBasicColor.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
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
      ignore(jm_put_4__hSOSU(c_InGameOptionsFormFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_INIT(l_commonStrings.contents), l_e.contents))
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
and c_InGameOptionsFormFactory__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    c_InGameOptionsFormFactory__uget_SINGLETON(this.contents)
}

