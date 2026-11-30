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
// jpackage org.allbinary.input.magnetic.field
// jclass NoMagneticFieldSensor extends AllBinaryMagneticFieldSensor implements AllBinarySensorListener
let c_NoMagneticFieldSensor__sinit = ref(0.0)
and c_NoMagneticFieldSensor__clinit = () => {
    if (c_NoMagneticFieldSensor__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoMagneticFieldSensor__sinit := 1.0
      ignore(c_AllBinaryMagneticFieldSensor__clinit())
      0.0
    }
}
and c_NoMagneticFieldSensor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoMagneticFieldSensor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryMagneticFieldSensor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NoMagneticFieldSensor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMagneticFieldSensor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoMagneticFieldSensor__clinit())
    this := jnew(jcid_NoMagneticFieldSensor, jsize_NoMagneticFieldSensor)
    ignore(c_NoMagneticFieldSensor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoMagneticFieldSensor__m_getOrientation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Orientation__sget_NONE()
}
and c_NoMagneticFieldSensor__m_onSensorChange_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

