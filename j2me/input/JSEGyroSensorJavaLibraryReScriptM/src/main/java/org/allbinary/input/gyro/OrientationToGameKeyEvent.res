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
// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
let c_OrientationToGameKeyEvent__sinit = ref(0.0)
and c_OrientationToGameKeyEvent__clinit = () => {
    if (c_OrientationToGameKeyEvent__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrientationToGameKeyEvent__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_OrientationToGameKeyEvent__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrientationToGameKeyEvent__uset_MIN(this.contents, 15.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrientationToGameKeyEvent__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrientationToGameKeyEvent__initFields(this.contents))
    if (jm_isFeature_1__hU(c_Features__s_getInstance_0(), jgetf_NO_ORIENTATION(c_SensorFeatureFactory__s_getInstance_0())) != 0.0) {
      ignore(c_OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this.contents, c_NoGyroSensor__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_5a3b4f6f2f7e289a")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrientationToGameKeyEvent__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrientationToGameKeyEvent__clinit())
    this := jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)
    ignore(c_OrientationToGameKeyEvent__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor = (jp_this, jp_p_allBinaryGyroSensor) => {
  let this = ref(jp_this)
  let p_allBinaryGyroSensor = ref(jp_p_allBinaryGyroSensor)
  let l_allBinaryGyroSensor = ref(0.0)
    l_allBinaryGyroSensor := p_allBinaryGyroSensor.contents
    ignore(c_OrientationToGameKeyEvent__uset_allBinaryGyroSensor(this.contents, l_allBinaryGyroSensor.contents))
    0.0
}
and c_OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_OrientationToGameKeyEvent__uget_allBinaryGyroSensor(this.contents)
}
and c_OrientationToGameKeyEvent__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int = (jp_this, jp_p_orientation, jp_p_yaw, jp_p_pitch, jp_p_roll) => {
  let this = ref(jp_this)
  let p_orientation = ref(jp_p_orientation)
  let p_yaw = ref(jp_p_yaw)
  let p_pitch = ref(jp_p_pitch)
  let p_roll = ref(jp_p_roll)
  let l_orientation = ref(0.0)
  let l_yaw = ref(0.0)
  let l_pitch = ref(0.0)
  let l_roll = ref(0.0)
    l_orientation := p_orientation.contents
    l_yaw := p_yaw.contents
    l_pitch := p_pitch.contents
    l_roll := p_roll.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5a3b4f6f2f7e289a", [78, 111, 116, 32, 83, 117, 99, 104, 32, 70, 101, 97, 116, 117, 114, 101])

