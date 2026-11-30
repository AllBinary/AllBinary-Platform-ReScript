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
// jpackage org.allbinary.input.accelerometer
// jclass NoAccelerometerSensor extends AllBinaryOrientationSensor
let c_NoAccelerometerSensor__sinit = ref(0.0)
and c_NoAccelerometerSensor__clinit = () => {
    if (c_NoAccelerometerSensor__sinit.contents != 0.0) {
      0.0
    } else {
      c_NoAccelerometerSensor__sinit := 1.0
      ignore(c_AllBinaryOrientationSensor__clinit())
      0.0
    }
}
and c_NoAccelerometerSensor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NoAccelerometerSensor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryOrientationSensor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NoAccelerometerSensor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoAccelerometerSensor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NoAccelerometerSensor__clinit())
    this := jnew(jcid_NoAccelerometerSensor, jsize_NoAccelerometerSensor)
    ignore(c_NoAccelerometerSensor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NoAccelerometerSensor__m_getOrientation_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Orientation__sget_NONE()
}
and c_NoAccelerometerSensor__m_onSensorChange_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

