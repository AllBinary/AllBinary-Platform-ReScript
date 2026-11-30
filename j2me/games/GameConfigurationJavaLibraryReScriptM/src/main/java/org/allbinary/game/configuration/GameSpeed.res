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
// jclass GameSpeed extends Object
let c_GameSpeed__sinit = ref(0.0)
let c_GameSpeed__sv_instance = ref(0.0)
and c_GameSpeed__sget_instance = () => {
    ignore(c_GameSpeed__clinit())
    c_GameSpeed__sv_instance.contents
}
and c_GameSpeed__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameSpeed__clinit())
    c_GameSpeed__sv_instance := v.contents
    v.contents
}
and c_GameSpeed__clinit = () => {
    if (c_GameSpeed__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameSpeed__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameSpeed__sv_instance := c_GameSpeed__new_0()
      0.0
    }
}
and c_GameSpeed__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameSpeed__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GameSpeed__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSpeed__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameSpeed__clinit())
    this := jnew(jcid_GameSpeed, jsize_GameSpeed)
    ignore(c_GameSpeed__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSpeed__m_getSpeed_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_speedGameConfiguration = ref(0.0)
  try {
    l_speedGameConfiguration := jgetf_SPEED(c_GameConfigurationCentral__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration.contents)) -. jm_intValue_0(jm_getValue_0(l_speedGameConfiguration.contents)))) +. 1.0)))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSpeed__m_getDelay_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_speedGameConfiguration = ref(0.0)
  try {
    l_speedGameConfiguration := jgetf_SPEED(c_GameConfigurationCentral__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ji(jr_imul(19.0, (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration.contents)) -. jm_intValue_0(jm_getValue_0(l_speedGameConfiguration.contents)))))))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameSpeed__s_getInstance_0 = () => {
    ignore(c_GameSpeed__clinit())
    c_GameSpeed__sget_instance()
}

