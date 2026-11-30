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
// jclass GyroSensorUpdateProcessor extends Processor
let c_GyroSensorUpdateProcessor__sinit = ref(0.0)
and c_GyroSensorUpdateProcessor__clinit = () => {
    if (c_GyroSensorUpdateProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_GyroSensorUpdateProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_GyroSensorUpdateProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GyroSensorUpdateProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GyroSensorUpdateProcessor__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GyroSensorUpdateProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GyroSensorUpdateProcessor__clinit())
    this := jnew(jcid_GyroSensorUpdateProcessor, jsize_GyroSensorUpdateProcessor)
    ignore(c_GyroSensorUpdateProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GyroSensorUpdateProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

