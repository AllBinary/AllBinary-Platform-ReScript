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
// jpackage org.allbinary.resources
// jclass KeyValueFactory extends Object
// jfield KeyValueFactory MAP
let c_KeyValueFactory__sinit = ref(0.0)
let c_KeyValueFactory__sv_instance = ref(0.0)
and c_KeyValueFactory__sget_instance = () => {
    ignore(c_KeyValueFactory__clinit())
    c_KeyValueFactory__sv_instance.contents
}
and c_KeyValueFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeyValueFactory__clinit())
    c_KeyValueFactory__sv_instance := v.contents
    v.contents
}
and c_KeyValueFactory__clinit = () => {
    if (c_KeyValueFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyValueFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_KeyValueFactory__sv_instance := c_KeyValueFactory__new_0()
      0.0
    }
}
and c_KeyValueFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeyValueFactory__uset_MAP(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValueFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_KeyValueFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValueFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeyValueFactory__clinit())
    this := jnew(jcid_KeyValueFactory, jsize_KeyValueFactory)
    ignore(c_KeyValueFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyValueFactory__s_getInstance_0 = () => {
    ignore(c_KeyValueFactory__clinit())
    c_KeyValueFactory__sget_instance()
}
and c_KeyValueFactory__m_get_1__pS = (jp_this, jp_p_key) => {
  let this = ref(jp_this)
  let p_key = ref(jp_p_key)
  let l_key = ref(0.0)
    l_key := p_key.contents
    if (jnot(jm_containsKey_1__hO__xAny(c_KeyValueFactory__uget_MAP(this.contents), l_key.contents)) != 0.0) {
      l_key.contents
    } else {
      jm_get_1__hO__xAny(c_KeyValueFactory__uget_MAP(this.contents), l_key.contents)
    }
}

