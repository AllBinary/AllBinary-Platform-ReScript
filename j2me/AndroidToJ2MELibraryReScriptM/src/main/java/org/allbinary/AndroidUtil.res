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
// jpackage org.allbinary
// jclass AndroidUtil extends Object
let c_AndroidUtil__sinit = ref(0.0)
let c_AndroidUtil__sv_NULL_ACTIVITY = ref(0.0)
and c_AndroidUtil__sget_NULL_ACTIVITY = () => {
    ignore(c_AndroidUtil__clinit())
    c_AndroidUtil__sv_NULL_ACTIVITY.contents
}
and c_AndroidUtil__sset_NULL_ACTIVITY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidUtil__clinit())
    c_AndroidUtil__sv_NULL_ACTIVITY := v.contents
    v.contents
}
let c_AndroidUtil__sv_version = ref(0.0)
and c_AndroidUtil__sget_version = () => {
    ignore(c_AndroidUtil__clinit())
    c_AndroidUtil__sv_version.contents
}
and c_AndroidUtil__sset_version = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidUtil__clinit())
    c_AndroidUtil__sv_version := v.contents
    v.contents
}
and c_AndroidUtil__clinit = () => {
    if (c_AndroidUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AndroidUtil__sv_NULL_ACTIVITY := c_Activity__new_0()
      c_AndroidUtil__sv_version := c_Integer__s_parseInt_1__hU(jgetf_SDK(c_Build__sget_VERSION()))
      0.0
    }
}
and c_AndroidUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AndroidUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AndroidUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidUtil__clinit())
    this := jnew(jcid_AndroidUtil, jsize_AndroidUtil)
    ignore(c_AndroidUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidUtil__s_isMemoryRestrictive_0 = () => {
    ignore(c_AndroidUtil__clinit())
    if (c_AndroidUtil__sget_version() < 30.0) {
      1.0
    } else {
      0.0
    }
}
and c_AndroidUtil__s_isAndroid_0 = () => {
    ignore(c_AndroidUtil__clinit())
    1.0
}

