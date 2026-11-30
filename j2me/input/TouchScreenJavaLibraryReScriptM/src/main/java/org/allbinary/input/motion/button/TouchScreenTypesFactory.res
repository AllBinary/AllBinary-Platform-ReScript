//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypesFactory extends Object
// jfield TouchScreenTypesFactory FINGER NOTOUCH STYLUS UNDEFINED
let c_TouchScreenTypesFactory__sinit = ref(0.0)
let c_TouchScreenTypesFactory__sv_instance = ref(0.0)
and c_TouchScreenTypesFactory__sget_instance = () => {
    ignore(c_TouchScreenTypesFactory__clinit())
    c_TouchScreenTypesFactory__sv_instance.contents
}
and c_TouchScreenTypesFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchScreenTypesFactory__clinit())
    c_TouchScreenTypesFactory__sv_instance := v.contents
    v.contents
}
and c_TouchScreenTypesFactory__clinit = () => {
    if (c_TouchScreenTypesFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchScreenTypesFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TouchScreenTypesFactory__sv_instance := c_TouchScreenTypesFactory__new_0()
      0.0
    }
}
and c_TouchScreenTypesFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchScreenTypesFactory__uset_FINGER(this.contents, c_TouchScreenType__new_1(jr_str(jr_lit("jls_ad596e09c448719e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchScreenTypesFactory__uset_NOTOUCH(this.contents, c_TouchScreenType__new_1(jr_str(jr_lit("jls_c0c6092ef2bbb950")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchScreenTypesFactory__uset_STYLUS(this.contents, c_TouchScreenType__new_1(jr_str(jr_lit("jls_34e50f961b991c04")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchScreenTypesFactory__uset_UNDEFINED(this.contents, c_TouchScreenType__new_1(jr_str(jr_lit("jls_6c492cb72fa99b49")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchScreenTypesFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TouchScreenTypesFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchScreenTypesFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchScreenTypesFactory__clinit())
    this := jnew(jcid_TouchScreenTypesFactory, jsize_TouchScreenTypesFactory)
    ignore(c_TouchScreenTypesFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchScreenTypesFactory__s_getInstance_0 = () => {
    ignore(c_TouchScreenTypesFactory__clinit())
    c_TouchScreenTypesFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ad596e09c448719e", [70, 105, 110, 103, 101, 114])
jr_deflit("jls_c0c6092ef2bbb950", [78, 111, 32, 84, 111, 117, 99, 104])
jr_deflit("jls_34e50f961b991c04", [83, 116, 121, 108, 117, 115])
jr_deflit("jls_6c492cb72fa99b49", [85, 110, 100, 101, 102, 105, 110, 101, 100])

