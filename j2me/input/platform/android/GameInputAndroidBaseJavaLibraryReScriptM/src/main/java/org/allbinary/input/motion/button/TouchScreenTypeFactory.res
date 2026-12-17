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
and c_TouchScreenTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TouchScreenTypeFactory__initFields(this.contents)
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
and c_TouchScreenTypeFactory__s_getInstance_0 = () => {
    ignore(c_TouchScreenTypeFactory__clinit())
    c_TouchScreenTypeFactory__sget_instance()
}
and c_TouchScreenTypeFactory__m_update_1__pO__xActivity = (jp_this, jp_p_activity) => {
  let this = ref(jp_this)
  let p_activity = ref(jp_p_activity)
  let l_activity = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_touchScreenFactory = ref(0.0)
  let l_touchScreenTypesFactory = ref(0.0)
  let l_configuration = ref(0.0)
  let l_touchScreen = ref(0.0)
  try {
    l_activity := p_activity.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchScreenFactory := c_TouchScreenFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchScreenTypesFactory := c_TouchScreenTypesFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_configuration := jm_getConfiguration_0(jm_getResources_0(l_activity.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_touchScreen := jgetf_touchscreen(l_configuration.contents)
    if (l_touchScreen.contents == c_Configuration__sget_TOUCHSCREEN_FINGER()) {
      ignore(jm_setTouchScreenType_1__hU(l_touchScreenFactory.contents, jgetf_FINGER(l_touchScreenTypesFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_isTouch_0(l_touchScreenFactory.contents)) != 0.0) {
        ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_d32391d80e2718f5")), this.contents, jgetf_PROCESS(l_commonStrings.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setTouch_1__hZ(l_touchScreenFactory.contents, 1.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (l_touchScreen.contents == c_Configuration__sget_TOUCHSCREEN_STYLUS()) {
      ignore(jm_setTouchScreenType_1__hU(l_touchScreenFactory.contents, jgetf_STYLUS(l_touchScreenTypesFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(jm_isTouch_0(l_touchScreenFactory.contents)) != 0.0) {
        ignore(c_PreLogUtil__s_put_3__hSOS(jr_str(jr_lit("jls_d32391d80e2718f5")), this.contents, jgetf_PROCESS(l_commonStrings.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_setTouch_1__hZ(l_touchScreenFactory.contents, 1.0))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (l_touchScreen.contents == c_Configuration__sget_TOUCHSCREEN_NOTOUCH()) {
      ignore(jm_setTouchScreenType_1__hU(l_touchScreenFactory.contents, jgetf_NOTOUCH(l_touchScreenTypesFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (l_touchScreen.contents == c_Configuration__sget_TOUCHSCREEN_UNDEFINED()) {
      ignore(jm_setTouchScreenType_1__hU(l_touchScreenFactory.contents, jgetf_UNDEFINED(l_touchScreenTypesFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d32391d80e2718f5", [78, 111, 116, 32, 82, 101, 97, 108, 108, 121, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32, 84, 104, 105, 115, 32, 105, 110, 100, 105, 99, 97, 116, 101, 115, 32, 116, 104, 97, 116, 32, 97, 32, 116, 111, 117, 99, 104, 32, 115, 99, 114, 101, 101, 110, 32, 100, 111, 101, 115, 32, 101, 120, 105, 115, 116, 32, 98, 117, 116, 32, 105, 115, 32, 110, 111, 116, 32, 65, 80, 73, 56, 32, 115, 111, 32, 119, 101, 32, 119, 105, 108, 108, 32, 116, 114, 121, 32, 105, 116])

