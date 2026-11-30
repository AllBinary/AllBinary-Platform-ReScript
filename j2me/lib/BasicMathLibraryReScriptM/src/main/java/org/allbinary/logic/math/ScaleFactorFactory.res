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
// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
let c_ScaleFactorFactory__sinit = ref(0.0)
let c_ScaleFactorFactory__sv_instance = ref(0.0)
and c_ScaleFactorFactory__sget_instance = () => {
    ignore(c_ScaleFactorFactory__clinit())
    c_ScaleFactorFactory__sv_instance.contents
}
and c_ScaleFactorFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ScaleFactorFactory__clinit())
    c_ScaleFactorFactory__sv_instance := v.contents
    v.contents
}
and c_ScaleFactorFactory__clinit = () => {
    if (c_ScaleFactorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ScaleFactorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ScaleFactorFactory__sv_instance := c_ScaleFactorFactory__new_0()
      0.0
    }
}
and c_ScaleFactorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this.contents, 10.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this.contents, 1024.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleFactorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ScaleFactorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleFactorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ScaleFactorFactory__clinit())
    this := jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory)
    ignore(c_ScaleFactorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ScaleFactorFactory__s_getInstance_0 = () => {
    ignore(c_ScaleFactorFactory__clinit())
    c_ScaleFactorFactory__sget_instance()
}

