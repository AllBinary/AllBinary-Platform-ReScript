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
// jpackage org.allbinary.input.gyro
// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
let c_SingleSensorGameUpdateProcessor__sinit = ref(0.0)
and c_SingleSensorGameUpdateProcessor__clinit = () => {
    if (c_SingleSensorGameUpdateProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SingleSensorGameUpdateProcessor__sinit := 1.0
      ignore(c_SensorGameUpdateProcessor__clinit())
      0.0
    }
}
and c_SingleSensorGameUpdateProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this.contents, c_AccelerometerSensorUpdateProcessor__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this.contents, c_GyroSensorUpdateProcessor__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingleSensorGameUpdateProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SensorGameUpdateProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SingleSensorGameUpdateProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingleSensorGameUpdateProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SingleSensorGameUpdateProcessor__clinit())
    this := jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
    ignore(c_SingleSensorGameUpdateProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingleSensorGameUpdateProcessor__m_process_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(jm_setNoSensors_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    0.0
}

