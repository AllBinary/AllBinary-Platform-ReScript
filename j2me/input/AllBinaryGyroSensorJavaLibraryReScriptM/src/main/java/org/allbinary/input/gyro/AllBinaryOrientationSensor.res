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
// jclass AllBinaryOrientationSensor extends AllBinarySensor
// jfield AllBinaryOrientationSensor sensorDataFloatArray listener
let c_AllBinaryOrientationSensor__sinit = ref(0.0)
let c_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = ref(0.0)
and c_AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR = () => {
    ignore(c_AllBinaryOrientationSensor__clinit())
    c_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR.contents
}
and c_AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryOrientationSensor__clinit())
    c_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := v.contents
    v.contents
}
and c_AllBinaryOrientationSensor__clinit = () => {
    if (c_AllBinaryOrientationSensor__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryOrientationSensor__sinit := 1.0
      ignore(c_AllBinarySensor__clinit())
      c_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR := c_AllBinaryOrientationSensor__new_0()
      0.0
    }
}
and c_AllBinaryOrientationSensor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryOrientationSensor__uset_sensorDataFloatArray(this.contents, c_PrimitiveFloatUtil__s_getArrayInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryOrientationSensor__uset_listener(this.contents, c_NoCompleteMotionGestureInputEventListener__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface = (jp_this, jp_p_completeMotionGestureInputEventListenerInterface) => {
  let this = ref(jp_this)
  let p_completeMotionGestureInputEventListenerInterface = ref(jp_p_completeMotionGestureInputEventListenerInterface)
  let l_completeMotionGestureInputEventListenerInterface = ref(0.0)
    l_completeMotionGestureInputEventListenerInterface := p_completeMotionGestureInputEventListenerInterface.contents
    ignore(c_AllBinaryOrientationSensor__uset_listener(this.contents, l_completeMotionGestureInputEventListenerInterface.contents))
    0.0
}
and c_AllBinaryOrientationSensor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinarySensor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryOrientationSensor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryOrientationSensor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryOrientationSensor__clinit())
    this := jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor)
    ignore(c_AllBinaryOrientationSensor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryOrientationSensor__m_getOrientation_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_Exception__new_1(jgetf_NOT_IMPLEMENTED(c_AllBinaryOrientationSensor__uget_commonStrings(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

