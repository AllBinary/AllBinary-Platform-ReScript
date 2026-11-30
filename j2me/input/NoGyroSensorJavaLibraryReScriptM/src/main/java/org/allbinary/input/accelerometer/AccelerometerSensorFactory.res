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
// jclass AccelerometerSensorFactory extends Object
let c_AccelerometerSensorFactory__sinit = ref(0.0)
let c_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = ref(0.0)
and c_AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor = () => {
    ignore(c_AccelerometerSensorFactory__clinit())
    c_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor.contents
}
and c_AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AccelerometerSensorFactory__clinit())
    c_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := v.contents
    v.contents
}
and c_AccelerometerSensorFactory__clinit = () => {
    if (c_AccelerometerSensorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AccelerometerSensorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor := c_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
      0.0
    }
}
and c_AccelerometerSensorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AccelerometerSensorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AccelerometerSensorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AccelerometerSensorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AccelerometerSensorFactory__clinit())
    this := jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)
    ignore(c_AccelerometerSensorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AccelerometerSensorFactory__s_init_0 = () => {
  let l_features = ref(0.0)
  let l_sensorFeatureFactory = ref(0.0)
  try {
    ignore(c_AccelerometerSensorFactory__clinit())
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_sensorFeatureFactory := c_SensorFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory.contents)) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_f6371d89620501b8")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_isFeature_1__hU(l_features.contents, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory.contents)) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_837c287a8dcf8da7")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_isFeature_1__hU(l_features.contents, jgetf_NO_ORIENTATION(l_sensorFeatureFactory.contents)) != 0.0) {
      ignore(c_AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(c_NoAccelerometerSensor__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_3e52c402ee51a76b")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AccelerometerSensorFactory__s_getInstance_0 = () => {
    ignore(c_AccelerometerSensorFactory__clinit())
    c_AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f6371d89620501b8", [78, 111, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115])
jr_deflit("jls_837c287a8dcf8da7", [78, 111, 32, 83, 105, 109, 117, 108, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115])
jr_deflit("jls_3e52c402ee51a76b", [78, 111, 116, 32, 83, 117, 99, 104, 32, 83, 101, 110, 115, 111, 114, 70, 101, 97, 116, 117, 114, 101])

