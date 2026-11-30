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
// jclass OrientationData extends Object
// jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
let c_OrientationData__sinit = ref(0.0)
let c_OrientationData__sv_SINGLETON = ref(0.0)
and c_OrientationData__sget_SINGLETON = () => {
    ignore(c_OrientationData__clinit())
    c_OrientationData__sv_SINGLETON.contents
}
and c_OrientationData__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OrientationData__clinit())
    c_OrientationData__sv_SINGLETON := v.contents
    v.contents
}
and c_OrientationData__clinit = () => {
    if (c_OrientationData__sinit.contents != 0.0) {
      0.0
    } else {
      c_OrientationData__sinit := 1.0
      ignore(c_Object__clinit())
      c_OrientationData__sv_SINGLETON := c_OrientationData__new_0()
      0.0
    }
}
and c_OrientationData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OrientationData__uset_ORIENTATION_SENSOR_INPUT(this.contents, jr_str(jr_lit("jls_a220a80275855881"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrientationData__uset_ORIENTATION_TYPE(this.contents, jr_str(jr_lit("jls_500acaf3a6207e95"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrientationData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OrientationData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrientationData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OrientationData__clinit())
    this := jnew(jcid_OrientationData, jsize_OrientationData)
    ignore(c_OrientationData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OrientationData__s_getInstance_0 = () => {
    ignore(c_OrientationData__clinit())
    c_OrientationData__sget_SINGLETON()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a220a80275855881", [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 32, 73, 110, 112, 117, 116])
jr_deflit("jls_500acaf3a6207e95", [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 84, 121, 112, 101])

