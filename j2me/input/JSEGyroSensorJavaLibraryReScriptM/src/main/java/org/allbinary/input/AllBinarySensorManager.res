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
// jpackage org.allbinary.input
// jclass AllBinarySensorManager extends Object
// jfield AllBinarySensorManager ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
let c_AllBinarySensorManager__sinit = ref(0.0)
let c_AllBinarySensorManager__sv_instance = ref(0.0)
and c_AllBinarySensorManager__sget_instance = () => {
    ignore(c_AllBinarySensorManager__clinit())
    c_AllBinarySensorManager__sv_instance.contents
}
and c_AllBinarySensorManager__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinarySensorManager__clinit())
    c_AllBinarySensorManager__sv_instance := v.contents
    v.contents
}
and c_AllBinarySensorManager__clinit = () => {
    if (c_AllBinarySensorManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinarySensorManager__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllBinarySensorManager__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_AllBinarySensorManager__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this.contents, jr_str(jr_lit("jls_a220a80275855881"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinarySensorManager__uset_ORIENTATION_TYPE(this.contents, jr_str(jr_lit("jls_500acaf3a6207e95"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinarySensorManager__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySensorManager__s_getInstance_0 = () => {
  try {
    ignore(c_AllBinarySensorManager__clinit())
    if (c_AllBinarySensorManager__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_AllBinarySensorManager__sset_instance(c_AllBinarySensorManager__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_AllBinarySensorManager__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySensorManager__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinarySensorManager__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySensorManager__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinarySensorManager__clinit())
    this := jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)
    ignore(c_AllBinarySensorManager__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySensorManager__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinarySensorManager__m_getSensorNamesList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinarySensorManager__uget_list(this.contents)
}
and c_AllBinarySensorManager__m_shutdown_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a220a80275855881", [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 32, 73, 110, 112, 117, 116])
jr_deflit("jls_500acaf3a6207e95", [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 84, 121, 112, 101])

