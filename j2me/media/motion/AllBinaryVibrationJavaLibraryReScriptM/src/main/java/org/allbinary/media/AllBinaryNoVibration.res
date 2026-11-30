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
// jclass AllBinaryNoVibration extends AllBinaryVibrationME
let c_AllBinaryNoVibration__sinit = ref(0.0)
let c_AllBinaryNoVibration__sv_NO_VIBRATION = ref(0.0)
and c_AllBinaryNoVibration__sget_NO_VIBRATION = () => {
    ignore(c_AllBinaryNoVibration__clinit())
    c_AllBinaryNoVibration__sv_NO_VIBRATION.contents
}
and c_AllBinaryNoVibration__sset_NO_VIBRATION = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryNoVibration__clinit())
    c_AllBinaryNoVibration__sv_NO_VIBRATION := v.contents
    v.contents
}
and c_AllBinaryNoVibration__clinit = () => {
    if (c_AllBinaryNoVibration__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryNoVibration__sinit := 1.0
      ignore(c_AllBinaryVibrationME__clinit())
      c_AllBinaryNoVibration__sv_NO_VIBRATION := c_AllBinaryNoVibration__new_0()
      0.0
    }
}
and c_AllBinaryNoVibration__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryNoVibration__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryVibrationME__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryNoVibration__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryNoVibration__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryNoVibration__clinit())
    this := jnew(jcid_AllBinaryNoVibration, jsize_AllBinaryNoVibration)
    ignore(c_AllBinaryNoVibration__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryNoVibration__m_vibrate_3__pIII = (jp_this, jp_p_duration, jp_p_type, jp_p_volume) => {
  let this = ref(jp_this)
  let p_duration = ref(jp_p_duration)
  let p_type = ref(jp_p_type)
  let p_volume = ref(jp_p_volume)
  let l_duration = ref(0.0)
  let l_type = ref(0.0)
  let l_volume = ref(0.0)
    l_duration := p_duration.contents
    l_type := p_type.contents
    l_volume := p_volume.contents
    0.0
}

