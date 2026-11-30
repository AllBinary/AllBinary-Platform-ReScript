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
// jpackage org.allbinary.media
// jclass AllBinaryVibration extends AllBinaryVibrationME
// jfield AllBinaryVibration vibrator
let c_AllBinaryVibration__sinit = ref(0.0)
let c_AllBinaryVibration__sv_VIBRATION = ref(0.0)
and c_AllBinaryVibration__sget_VIBRATION = () => {
    ignore(c_AllBinaryVibration__clinit())
    c_AllBinaryVibration__sv_VIBRATION.contents
}
and c_AllBinaryVibration__sset_VIBRATION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryVibration__clinit())
    c_AllBinaryVibration__sv_VIBRATION := v.contents
    v.contents
}
and c_AllBinaryVibration__clinit = () => {
    if (c_AllBinaryVibration__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryVibration__sinit := 1.0
      ignore(c_AllBinaryVibrationME__clinit())
      c_AllBinaryVibration__sv_VIBRATION := c_AllBinaryNoVibration__sget_NO_VIBRATION()
      0.0
    }
}
and c_AllBinaryVibration__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryVibration__uset_vibrator(this.contents, jm_getSystemService_1__hU(jm_getContext_0(c_ResourceUtil__s_getInstance_0()), c_Context__sget_VIBRATOR_SERVICE())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryVibration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryVibrationME__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryVibration__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryVibration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryVibration__clinit())
    this := jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration)
    ignore(c_AllBinaryVibration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryVibration__s_getInstance_0 = () => {
    ignore(c_AllBinaryVibration__clinit())
    c_AllBinaryVibration__sget_VIBRATION()
}
and c_AllBinaryVibration__s_init_0 = () => {
  try {
    ignore(c_AllBinaryVibration__clinit())
    if (jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(c_GameConfigurationCentral__s_getInstance_0()))) == 0.0) {
      ignore(c_AllBinaryVibration__sset_VIBRATION(c_AllBinaryNoVibration__sget_NO_VIBRATION()))
    } else {
      ignore(c_AllBinaryVibration__sset_VIBRATION(c_AllBinaryVibration__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryVibration__m_vibrate_3__pIII = (jp_this, jp_p_duration, jp_p_type, jp_p_volume) => {
  let this = ref(jp_this)
  let p_duration = ref(jp_p_duration)
  let p_type = ref(jp_p_type)
  let p_volume = ref(jp_p_volume)
  let l_duration = ref(0.0)
  let l_type = ref(0.0)
  let l_volume = ref(0.0)
  try {
    l_duration := p_duration.contents
    l_type := p_type.contents
    l_volume := p_volume.contents
    ignore(jm_vibrate_1__hL(c_AllBinaryVibration__uget_vibrator(this.contents), l_duration.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

