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
// jclass GameConfigurationGauge extends Gauge
let c_GameConfigurationGauge__sinit = ref(0.0)
and c_GameConfigurationGauge__clinit = () => {
    if (c_GameConfigurationGauge__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameConfigurationGauge__sinit := 1.0
      ignore(c_Gauge__clinit())
      0.0
    }
}
and c_GameConfigurationGauge__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameConfigurationGauge__init_1 = (jp_this, jp_p_gameConfiguration) => {
  let this = ref(jp_this)
  let p_gameConfiguration = ref(jp_p_gameConfiguration)
  let l_gameConfiguration = ref(0.0)
  try {
    l_gameConfiguration := p_gameConfiguration.contents
    ignore(c_Gauge__init_4(this.contents, jm_getName_0(l_gameConfiguration.contents), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration.contents)), ji((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration.contents)) -. jm_intValue_0(jm_getMinValue_0(l_gameConfiguration.contents)))), ji((jm_intValue_0(jm_getValue_0(l_gameConfiguration.contents)) -. jm_intValue_0(jm_getMinValue_0(l_gameConfiguration.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameConfigurationGauge__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameConfigurationGauge__new_1 = (jp_p_gameConfiguration) => {
  let p_gameConfiguration = ref(jp_p_gameConfiguration)
  let this = ref(0.0)
  try {
    ignore(c_GameConfigurationGauge__clinit())
    this := jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge)
    ignore(c_GameConfigurationGauge__init_1(this.contents, p_gameConfiguration.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

