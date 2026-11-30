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
// jpackage org.allbinary.game.configuration.feature
// jclass SensorFeatureFactory extends Object
// jfield SensorFeatureFactory NO_ORIENTATION ORIENTATION_SENSORS SIMULATED_ORIENTATION_SENSORS YAW YAW_MINUS_RIGHT_PLUS_LEFT YAW_MINUS_LEFT_PLUS_RIGHT PITCH ROLL
let c_SensorFeatureFactory__sinit = ref(0.0)
let c_SensorFeatureFactory__sv_instance = ref(0.0)
and c_SensorFeatureFactory__sget_instance = () => {
    ignore(c_SensorFeatureFactory__clinit())
    c_SensorFeatureFactory__sv_instance.contents
}
and c_SensorFeatureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SensorFeatureFactory__clinit())
    c_SensorFeatureFactory__sv_instance := v.contents
    v.contents
}
and c_SensorFeatureFactory__clinit = () => {
    if (c_SensorFeatureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SensorFeatureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SensorFeatureFactory__sv_instance := c_SensorFeatureFactory__new_0()
      0.0
    }
}
and c_SensorFeatureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SensorFeatureFactory__uset_NO_ORIENTATION(this.contents, c_SensorFeature__new_1(jr_str(jr_lit("jls_14a5a36d395ed183")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SensorFeatureFactory__uset_ORIENTATION_SENSORS(this.contents, c_SensorFeature__new_1(jr_str(jr_lit("jls_44d77e0a1563093f")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SensorFeatureFactory__uset_SIMULATED_ORIENTATION_SENSORS(this.contents, c_SensorFeature__new_1(jr_str(jr_lit("jls_717ada319d19efb1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SensorFeatureFactory__uset_YAW(this.contents, c_SensorFeature__new_1(jr_str(jr_lit("jls_827b7edfffb6ca8e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SensorFeatureFactory__uset_YAW_MINUS_RIGHT_PLUS_LEFT(this.contents, c_SensorFeature__new_1(jr_str(jr_lit("jls_f61e7b15e3b8060f")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SensorFeatureFactory__uset_YAW_MINUS_LEFT_PLUS_RIGHT(this.contents, c_SensorFeature__new_1(jr_str(jr_lit("jls_c81f0983255a008e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SensorFeatureFactory__uset_PITCH(this.contents, c_SensorFeature__new_1(jr_str(jr_lit("jls_aa2b04558cad848b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SensorFeatureFactory__uset_ROLL(this.contents, c_SensorFeature__new_1(jr_str(jr_lit("jls_123a8a7e527d0c3b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SensorFeatureFactory__s_getInstance_0 = () => {
    ignore(c_SensorFeatureFactory__clinit())
    c_SensorFeatureFactory__sget_instance()
}
and c_SensorFeatureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SensorFeatureFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SensorFeatureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SensorFeatureFactory__clinit())
    this := jnew(jcid_SensorFeatureFactory, jsize_SensorFeatureFactory)
    ignore(c_SensorFeatureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_14a5a36d395ed183", [78, 111, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110])
jr_deflit("jls_44d77e0a1563093f", [79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115])
jr_deflit("jls_717ada319d19efb1", [83, 105, 109, 117, 108, 97, 116, 101, 100, 32, 79, 114, 105, 101, 110, 116, 97, 116, 105, 111, 110, 32, 83, 101, 110, 115, 111, 114, 115])
jr_deflit("jls_827b7edfffb6ca8e", [89, 97, 119])
jr_deflit("jls_f61e7b15e3b8060f", [89, 97, 119, 32, 45, 82, 105, 103, 104, 116, 32, 43, 76, 101, 102, 116])
jr_deflit("jls_c81f0983255a008e", [89, 97, 119, 32, 45, 76, 101, 102, 116, 32, 43, 82, 105, 103, 104, 116, 32])
jr_deflit("jls_aa2b04558cad848b", [80, 105, 116, 99, 104])
jr_deflit("jls_123a8a7e527d0c3b", [82, 111, 108, 108])

