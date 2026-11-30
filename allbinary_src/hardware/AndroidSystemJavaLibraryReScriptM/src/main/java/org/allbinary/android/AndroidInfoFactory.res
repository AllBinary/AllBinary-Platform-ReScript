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
// jpackage org.allbinary.android
// jclass AndroidInfoFactory extends Object
// jfield AndroidInfoFactory version
let c_AndroidInfoFactory__sinit = ref(0.0)
let c_AndroidInfoFactory__sv_instance = ref(0.0)
and c_AndroidInfoFactory__sget_instance = () => {
    ignore(c_AndroidInfoFactory__clinit())
    c_AndroidInfoFactory__sv_instance.contents
}
and c_AndroidInfoFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AndroidInfoFactory__clinit())
    c_AndroidInfoFactory__sv_instance := v.contents
    v.contents
}
and c_AndroidInfoFactory__clinit = () => {
    if (c_AndroidInfoFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AndroidInfoFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AndroidInfoFactory__sv_instance := c_AndroidInfoFactory__new_0()
      0.0
    }
}
and c_AndroidInfoFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AndroidInfoFactory__uset_version(this.contents, c_Integer__s_parseInt_1__hU(jgetf_SDK(c_Build__sget_VERSION()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidInfoFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AndroidInfoFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidInfoFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AndroidInfoFactory__clinit())
    this := jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)
    ignore(c_AndroidInfoFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AndroidInfoFactory__s_getInstance_0 = () => {
    ignore(c_AndroidInfoFactory__clinit())
    c_AndroidInfoFactory__sget_instance()
}
and c_AndroidInfoFactory__m_getVersion_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AndroidInfoFactory__uget_version(this.contents)
}

