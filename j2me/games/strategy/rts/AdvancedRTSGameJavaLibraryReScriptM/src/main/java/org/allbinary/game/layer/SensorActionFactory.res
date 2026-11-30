//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
let c_SensorActionFactory__sinit = ref(0.0)
let c_SensorActionFactory__sv_instance = ref(0.0)
and c_SensorActionFactory__sget_instance = () => {
    ignore(c_SensorActionFactory__clinit())
    c_SensorActionFactory__sv_instance.contents
}
and c_SensorActionFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SensorActionFactory__clinit())
    c_SensorActionFactory__sv_instance := v.contents
    v.contents
}
and c_SensorActionFactory__clinit = () => {
    if (c_SensorActionFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SensorActionFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SensorActionFactory__sv_instance := c_SensorActionFactory__new_0()
      0.0
    }
}
and c_SensorActionFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SensorActionFactory__uset_ATTACK(this.contents, c_SensorAction__new_1(jr_str(jr_lit("jls_643afbe16b822e0b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SensorActionFactory__uset_EVADE(this.contents, c_SensorAction__new_1(jr_str(jr_lit("jls_93159d3d73657f26")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SensorActionFactory__s_getInstance_0 = () => {
    ignore(c_SensorActionFactory__clinit())
    c_SensorActionFactory__sget_instance()
}
and c_SensorActionFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SensorActionFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SensorActionFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SensorActionFactory__clinit())
    this := jnew(jcid_SensorActionFactory, jsize_SensorActionFactory)
    ignore(c_SensorActionFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_643afbe16b822e0b", [65, 116, 116, 97, 99, 107])
jr_deflit("jls_93159d3d73657f26", [69, 118, 97, 100, 101])

