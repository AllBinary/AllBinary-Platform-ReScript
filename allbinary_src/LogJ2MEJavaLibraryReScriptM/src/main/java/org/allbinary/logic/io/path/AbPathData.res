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
// jpackage org.allbinary.logic.io.path
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
let c_AbPathData__sinit = ref(0.0)
let c_AbPathData__sv_instance = ref(0.0)
and c_AbPathData__sget_instance = () => {
    ignore(c_AbPathData__clinit())
    c_AbPathData__sv_instance.contents
}
and c_AbPathData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbPathData__clinit())
    c_AbPathData__sv_instance := v.contents
    v.contents
}
and c_AbPathData__clinit = () => {
    if (c_AbPathData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbPathData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbPathData__sv_instance := c_AbPathData__new_0()
      0.0
    }
}
and c_AbPathData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbPathData__uset_EXTENSION_SEP(this.contents, jgetf_PERIOD(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPathData__uset_SEPARATORCHAR(this.contents, 47.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPathData__uset_SEPARATOR(this.contents, jgetf_FORWARD_SLASH(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathData__s_getInstance_0 = () => {
    ignore(c_AbPathData__clinit())
    c_AbPathData__sget_instance()
}
and c_AbPathData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbPathData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbPathData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbPathData__clinit())
    this := jnew(jcid_AbPathData, jsize_AbPathData)
    ignore(c_AbPathData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

