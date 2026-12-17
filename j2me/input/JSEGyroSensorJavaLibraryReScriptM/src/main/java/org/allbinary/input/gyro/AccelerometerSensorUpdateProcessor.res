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
// jclass AccelerometerSensorUpdateProcessor extends Processor
let c_AccelerometerSensorUpdateProcessor__sinit = ref(0.0)
and c_AccelerometerSensorUpdateProcessor__clinit = () => {
    if (c_AccelerometerSensorUpdateProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_AccelerometerSensorUpdateProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_AccelerometerSensorUpdateProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AccelerometerSensorUpdateProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AccelerometerSensorUpdateProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AccelerometerSensorUpdateProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AccelerometerSensorUpdateProcessor__clinit())
    this := jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)
    ignore(c_AccelerometerSensorUpdateProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AccelerometerSensorUpdateProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_sensorFeatureFactory = ref(0.0)
  try {
    l_sensorFeatureFactory := c_SensorFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory.contents)) != 0.0) {
      ignore(jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(c_AccelerometerSensorFactory__s_getInstance_0(), c_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory.contents)) != 0.0) {
      ignore(jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(c_AccelerometerSensorFactory__s_getInstance_0(), c_SingleKeyPressGameKeyFromMotionGestureEventListener__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory.contents)) != 0.0) {
      ignore(jm_setCompleteMotionGestureInputEventListener_1__hU(c_AccelerometerSensorFactory__s_getInstance_0(), c_NoCompleteMotionGestureInputEventListener__s_getInstance_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_ba0a9183b52a43fc")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ba0a9183b52a43fc", [83, 101, 110, 115, 111, 114, 32, 70, 101, 97, 116, 117, 114, 101, 32, 78, 111, 116, 32, 83, 101, 116])

