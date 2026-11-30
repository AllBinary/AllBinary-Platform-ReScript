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
// jpackage org.allbinary.input.motion.button
// jclass TouchScreenTypeFactory extends Object
let c_TouchScreenTypeFactory__sinit = ref(0.0)
let c_TouchScreenTypeFactory__sv_instance = ref(0.0)
and c_TouchScreenTypeFactory__sget_instance = () => {
    ignore(c_TouchScreenTypeFactory__clinit())
    c_TouchScreenTypeFactory__sv_instance.contents
}
and c_TouchScreenTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TouchScreenTypeFactory__clinit())
    c_TouchScreenTypeFactory__sv_instance := v.contents
    v.contents
}
and c_TouchScreenTypeFactory__clinit = () => {
    if (c_TouchScreenTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TouchScreenTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_TouchScreenTypeFactory__sv_instance := c_TouchScreenTypeFactory__new_0()
      0.0
    }
}
and c_TouchScreenTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TouchScreenTypeFactory__s_getInstance_0 = () => {
    ignore(c_TouchScreenTypeFactory__clinit())
    c_TouchScreenTypeFactory__sget_instance()
}
and c_TouchScreenTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_touchScreenFactory = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TouchScreenTypeFactory__initFields(this.contents))
    l_touchScreenFactory := c_TouchScreenFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTouch_1__hZ(l_touchScreenFactory.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TouchScreenTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TouchScreenTypeFactory__clinit())
    this := jnew(jcid_TouchScreenTypeFactory, jsize_TouchScreenTypeFactory)
    ignore(c_TouchScreenTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

