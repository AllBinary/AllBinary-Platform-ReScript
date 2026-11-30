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
// jclass GyroSensorFactory extends Object
let c_GyroSensorFactory__sinit = ref(0.0)
let c_GyroSensorFactory__sv_allBinaryGyroSensor = ref(0.0)
and c_GyroSensorFactory__sget_allBinaryGyroSensor = () => {
    ignore(c_GyroSensorFactory__clinit())
    c_GyroSensorFactory__sv_allBinaryGyroSensor.contents
}
and c_GyroSensorFactory__sset_allBinaryGyroSensor = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GyroSensorFactory__clinit())
    c_GyroSensorFactory__sv_allBinaryGyroSensor := v.contents
    v.contents
}
and c_GyroSensorFactory__clinit = () => {
    if (c_GyroSensorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GyroSensorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GyroSensorFactory__sv_allBinaryGyroSensor := c_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
      0.0
    }
}
and c_GyroSensorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GyroSensorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GyroSensorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GyroSensorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GyroSensorFactory__clinit())
    this := jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory)
    ignore(c_GyroSensorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GyroSensorFactory__s_init_0 = () => {
  try {
    ignore(c_GyroSensorFactory__clinit())
    ignore(c_GyroSensorFactory__sset_allBinaryGyroSensor(c_NoGyroSensor__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GyroSensorFactory__s_getInstance_0 = () => {
    ignore(c_GyroSensorFactory__clinit())
    c_GyroSensorFactory__sget_allBinaryGyroSensor()
}

