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
// jclass AllBinaryVibrationME extends Object
let c_AllBinaryVibrationME__sinit = ref(0.0)
and c_AllBinaryVibrationME__clinit = () => {
    if (c_AllBinaryVibrationME__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryVibrationME__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_AllBinaryVibrationME__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryVibrationME__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AllBinaryVibrationME__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryVibrationME__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryVibrationME__clinit())
    this := jnew(jcid_AllBinaryVibrationME, jsize_AllBinaryVibrationME)
    ignore(c_AllBinaryVibrationME__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryVibrationME__m_vibrate_3__pIII = (jp_this, jp_p_duration, jp_p_type, jp_p_volume) => {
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

