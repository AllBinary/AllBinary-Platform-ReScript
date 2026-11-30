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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerConfigurationFactory extends Object
// jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
let c_AnalogControllerConfigurationFactory__sinit = ref(0.0)
let c_AnalogControllerConfigurationFactory__sv_instance = ref(0.0)
and c_AnalogControllerConfigurationFactory__sget_instance = () => {
    ignore(c_AnalogControllerConfigurationFactory__clinit())
    c_AnalogControllerConfigurationFactory__sv_instance.contents
}
and c_AnalogControllerConfigurationFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AnalogControllerConfigurationFactory__clinit())
    c_AnalogControllerConfigurationFactory__sv_instance := v.contents
    v.contents
}
and c_AnalogControllerConfigurationFactory__clinit = () => {
    if (c_AnalogControllerConfigurationFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnalogControllerConfigurationFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AnalogControllerConfigurationFactory__sv_instance := c_AnalogControllerConfigurationFactory__new_0()
      0.0
    }
}
and c_AnalogControllerConfigurationFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(this.contents, jgetf_DEFAULT_SCALE_FACTOR(c_ScaleFactorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnalogControllerConfigurationFactory__uset_SCALE_VALUE(this.contents, jgetf_DEFAULT_SCALE_VALUE(c_ScaleFactorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(this.contents, c_AnalogControllerConfigurationEvent__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogControllerConfigurationFactory__s_getInstance_0 = () => {
    ignore(c_AnalogControllerConfigurationFactory__clinit())
    c_AnalogControllerConfigurationFactory__sget_instance()
}
and c_AnalogControllerConfigurationFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnalogControllerConfigurationFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogControllerConfigurationFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnalogControllerConfigurationFactory__clinit())
    this := jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
    ignore(c_AnalogControllerConfigurationFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogControllerConfigurationFactory__m_isAvailable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AnalogControllerConfigurationFactory__uget_available(this.contents)
}
and c_AnalogControllerConfigurationFactory__m_setAvailable_1__pZ = (jp_this, jp_p_available) => {
  let this = ref(jp_this)
  let p_available = ref(jp_p_available)
  let l_available = ref(0.0)
  try {
    l_available := p_available.contents
    ignore(c_AnalogControllerConfigurationFactory__uset_available(this.contents, l_available.contents))
    ignore(jm_fireEvent_1__hO(c_AnalogControllerConfigurationEventHandler__s_getInstance_0(), c_AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

