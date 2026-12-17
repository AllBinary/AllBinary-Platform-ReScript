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
// jclass SensorGameUpdateProcessor extends Object
// jfield SensorGameUpdateProcessor inputSensor
let c_SensorGameUpdateProcessor__sinit = ref(0.0)
and c_SensorGameUpdateProcessor__clinit = () => {
    if (c_SensorGameUpdateProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SensorGameUpdateProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_SensorGameUpdateProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SensorGameUpdateProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SensorGameUpdateProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SensorGameUpdateProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SensorGameUpdateProcessor__clinit())
    this := jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)
    ignore(c_SensorGameUpdateProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SensorGameUpdateProcessor__m_setInputSensor_1__pO__xAllBinarySensor = (jp_this, jp_p_inputSensor) => {
  let this = ref(jp_this)
  let p_inputSensor = ref(jp_p_inputSensor)
  let l_inputSensor = ref(0.0)
    l_inputSensor := p_inputSensor.contents
    ignore(c_SensorGameUpdateProcessor__uset_inputSensor(this.contents, l_inputSensor.contents))
    0.0
}
and c_SensorGameUpdateProcessor__m_getInputSensor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_SensorGameUpdateProcessor__uget_inputSensor(this.contents)
}
and c_SensorGameUpdateProcessor__m_process_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    0.0
}
and c_SensorGameUpdateProcessor__m_sendNotifications_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    0.0
}
and c_SensorGameUpdateProcessor__m_isAnySensor_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_SensorGameUpdateProcessor__uget_inputSensor(this.contents) == c_NoAllBinarySensor__s_getInstance_0()) {
      0.0
    } else {
      1.0
    }
}
and c_SensorGameUpdateProcessor__m_setNoSensors_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setCompleteMotionGestureInputEventListener_1__hU(c_GyroSensorFactory__s_getInstance_0(), c_NoCompleteMotionGestureInputEventListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setCompleteMotionGestureInputEventListener_1__hU(c_AccelerometerSensorFactory__s_getInstance_0(), c_NoCompleteMotionGestureInputEventListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setInputSensor_1__hU(this.contents, c_NoAllBinarySensor__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

