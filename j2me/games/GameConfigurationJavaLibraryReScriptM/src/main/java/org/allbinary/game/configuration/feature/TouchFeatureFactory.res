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
// jclass TouchFeatureFactory extends Object
// jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
let c_TouchFeatureFactory__sinit = ref(0.0)
let c_TouchFeatureFactory__sv_instance = ref(0.0)
and c_TouchFeatureFactory__sget_instance = () => {
    ignore(c_TouchFeatureFactory__clinit())
    c_TouchFeatureFactory__sv_instance.contents
}
and c_TouchFeatureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchFeatureFactory__clinit())
    c_TouchFeatureFactory__sv_instance := v.contents
    v.contents
}
and c_TouchFeatureFactory__clinit = () => {
    if (c_TouchFeatureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchFeatureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TouchFeatureFactory__sv_instance := c_TouchFeatureFactory__new_0()
      0.0
    }
}
and c_TouchFeatureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TouchFeatureFactory__uset_TOUCH_ENABLED(this.contents, c_TouchFeature__new_1(jr_str(jr_lit("jls_239b15c97ea4b8ef")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS(this.contents, c_TouchFeature__new_1(jr_str(jr_lit("jls_545817db22b07e45")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS(this.contents, c_TouchFeature__new_1(jr_str(jr_lit("jls_0806e9a727a52dc3")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS(this.contents, c_TouchFeature__new_1(jr_str(jr_lit("jls_951d6c0151f8c1a4")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchFeatureFactory__s_getInstance_0 = () => {
    ignore(c_TouchFeatureFactory__clinit())
    c_TouchFeatureFactory__sget_instance()
}
and c_TouchFeatureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchFeatureFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchFeatureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchFeatureFactory__clinit())
    this := jnew(jcid_TouchFeatureFactory, jsize_TouchFeatureFactory)
    ignore(c_TouchFeatureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_239b15c97ea4b8ef", [84, 111, 117, 99, 104, 32, 69, 110, 97, 98, 108, 101, 100])
jr_deflit("jls_545817db22b07e45", [83, 104, 111, 119])
jr_deflit("jls_0806e9a727a52dc3", [65, 117, 116, 111, 32, 72, 105, 100, 101, 32, 40, 79, 110, 101, 32, 76, 101, 118, 101, 108, 41])
jr_deflit("jls_951d6c0151f8c1a4", [72, 105, 100, 101])

