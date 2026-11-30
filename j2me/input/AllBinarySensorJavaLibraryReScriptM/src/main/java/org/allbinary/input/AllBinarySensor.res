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
// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
let c_AllBinarySensor__sinit = ref(0.0)
let c_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = ref(0.0)
and c_AllBinarySensor__sget_NULL_ALLBINARY_SENSOR = () => {
    ignore(c_AllBinarySensor__clinit())
    c_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR.contents
}
and c_AllBinarySensor__sset_NULL_ALLBINARY_SENSOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinarySensor__clinit())
    c_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := v.contents
    v.contents
}
let c_AllBinarySensor__sv_max = ref(0.0)
and c_AllBinarySensor__sget_max = () => {
    ignore(c_AllBinarySensor__clinit())
    c_AllBinarySensor__sv_max.contents
}
and c_AllBinarySensor__sset_max = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinarySensor__clinit())
    c_AllBinarySensor__sv_max := v.contents
    v.contents
}
and c_AllBinarySensor__clinit = () => {
    if (c_AllBinarySensor__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinarySensor__sinit := 1.0
      ignore(c_Object__clinit())
      c_AllBinarySensor__sv_NULL_ALLBINARY_SENSOR := c_AllBinarySensor__new_0()
      c_AllBinarySensor__sv_max := 100.0
      0.0
    }
}
and c_AllBinarySensor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinarySensor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinarySensor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySensor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinarySensor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySensor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AllBinarySensor__clinit())
    this := jnew(jcid_AllBinarySensor, jsize_AllBinarySensor)
    ignore(c_AllBinarySensor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySensor__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinarySensor__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinarySensor__s_setMax_1__pI = (jp_p_max) => {
  let p_max = ref(jp_p_max)
  let l_max = ref(0.0)
    ignore(c_AllBinarySensor__clinit())
    l_max := p_max.contents
    ignore(c_AllBinarySensor__sset_max(l_max.contents))
    0.0
}
and c_AllBinarySensor__s_getMax_0 = () => {
    ignore(c_AllBinarySensor__clinit())
    c_AllBinarySensor__sget_max()
}
and c_AllBinarySensor__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinarySensor__s_getMax_0()
}
and c_AllBinarySensor__m_shutdown_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_AllBinarySensor__uget_logUtil(this.contents), jgetf_START(c_AllBinarySensor__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_aa08f4c243a0cad2"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinarySensor__m_onSensorChange_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(c_AllBinarySensor__uget_commonStrings(this.contents)), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_aa08f4c243a0cad2", [115, 104, 117, 116, 100, 111, 119, 110])

