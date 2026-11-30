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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSProperties extends Object
// jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
let c_AdvancedRTSProperties__sinit = ref(0.0)
and c_AdvancedRTSProperties__clinit = () => {
    if (c_AdvancedRTSProperties__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvancedRTSProperties__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AdvancedRTSProperties__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvancedRTSProperties__s_createPropertiesSimulated_0 = () => {
    ignore(c_AdvancedRTSProperties__clinit())
    c_AdvancedRTSProperties__new_4(c_NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), c_AllBinaryNoVibration__sget_NO_VIBRATION(), 0.0, c_WaypointBehaviorBase__new_0())
}
and c_AdvancedRTSProperties__s_createProperties_0 = () => {
    ignore(c_AdvancedRTSProperties__clinit())
    c_AdvancedRTSProperties__new_4(c_ShakeAnimationListenerFactory__s_getInstance_0(), c_AllBinaryVibration__s_getInstance_0(), ji(jr_imul(jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(c_GameConfigurationCentral__s_getInstance_0()))), 100.0)), c_WaypointBehaviorBase__new_0())
}
and c_AdvancedRTSProperties__init_4 = (jp_this, jp_p_shakeListener, jp_p_vibration, jp_p_duration, jp_p_waypointBehaviorBase) => {
  let this = ref(jp_this)
  let p_shakeListener = ref(jp_p_shakeListener)
  let p_vibration = ref(jp_p_vibration)
  let p_duration = ref(jp_p_duration)
  let p_waypointBehaviorBase = ref(jp_p_waypointBehaviorBase)
  let l_shakeListener = ref(0.0)
  let l_vibration = ref(0.0)
  let l_duration = ref(0.0)
  let l_waypointBehaviorBase = ref(0.0)
  try {
    l_shakeListener := p_shakeListener.contents
    l_vibration := p_vibration.contents
    l_duration := p_duration.contents
    l_waypointBehaviorBase := p_waypointBehaviorBase.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSProperties__initFields(this.contents))
    ignore(c_AdvancedRTSProperties__uset_shakeListener(this.contents, l_shakeListener.contents))
    ignore(c_AdvancedRTSProperties__uset_vibration(this.contents, l_vibration.contents))
    ignore(c_AdvancedRTSProperties__uset_duration(this.contents, l_duration.contents))
    ignore(c_AdvancedRTSProperties__uset_waypointBehaviorBase(this.contents, l_waypointBehaviorBase.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSProperties__new_4 = (jp_p_shakeListener, jp_p_vibration, jp_p_duration, jp_p_waypointBehaviorBase) => {
  let p_shakeListener = ref(jp_p_shakeListener)
  let p_vibration = ref(jp_p_vibration)
  let p_duration = ref(jp_p_duration)
  let p_waypointBehaviorBase = ref(jp_p_waypointBehaviorBase)
  let this = ref(0.0)
  try {
    ignore(c_AdvancedRTSProperties__clinit())
    this := jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties)
    ignore(c_AdvancedRTSProperties__init_4(this.contents, p_shakeListener.contents, p_vibration.contents, p_duration.contents, p_waypointBehaviorBase.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

