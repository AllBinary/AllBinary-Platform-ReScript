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
// jclass MainFeatureFactory extends Object
// jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
let c_MainFeatureFactory__sinit = ref(0.0)
let c_MainFeatureFactory__sv_instance = ref(0.0)
and c_MainFeatureFactory__sget_instance = () => {
    ignore(c_MainFeatureFactory__clinit())
    c_MainFeatureFactory__sv_instance.contents
}
and c_MainFeatureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MainFeatureFactory__clinit())
    c_MainFeatureFactory__sv_instance := v.contents
    v.contents
}
and c_MainFeatureFactory__clinit = () => {
    if (c_MainFeatureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MainFeatureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_MainFeatureFactory__sv_instance := c_MainFeatureFactory__new_0()
      0.0
    }
}
and c_MainFeatureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MainFeatureFactory__uset_FULL_SCREEN(this.contents, c_Feature__new_1(jr_str(jr_lit("jls_5f23dd628b85a062")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MainFeatureFactory__uset_TITLE_BAR(this.contents, c_Feature__new_1(jr_str(jr_lit("jls_7f0d4f959fae1a42")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MainFeatureFactory__uset_STATIC(this.contents, c_Feature__new_1(jr_str(jr_lit("jls_0b1dc94618526143")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MainFeatureFactory__uset_LOAD_ONDEMAND(this.contents, c_Feature__new_1(jr_str(jr_lit("jls_20d370a03da76bc6")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MainFeatureFactory__uset_LOAD_ALL(this.contents, c_Feature__new_1(jr_str(jr_lit("jls_f79ae13fb6127ed6")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MainFeatureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MainFeatureFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MainFeatureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MainFeatureFactory__clinit())
    this := jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory)
    ignore(c_MainFeatureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MainFeatureFactory__s_getInstance_0 = () => {
    ignore(c_MainFeatureFactory__clinit())
    c_MainFeatureFactory__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5f23dd628b85a062", [70, 117, 108, 108, 32, 83, 99, 114, 101, 101, 110])
jr_deflit("jls_7f0d4f959fae1a42", [84, 105, 116, 108, 101, 32, 66, 97, 114])
jr_deflit("jls_0b1dc94618526143", [83, 116, 97, 116, 105, 99, 32, 68, 101, 112, 101, 110, 100, 101, 110, 116, 32, 70, 101, 97, 116, 117, 114, 101])
jr_deflit("jls_20d370a03da76bc6", [76, 111, 97, 100, 32, 79, 110, 68, 101, 109, 97, 110, 100])
jr_deflit("jls_f79ae13fb6127ed6", [76, 111, 97, 100, 32, 65, 108, 108])

