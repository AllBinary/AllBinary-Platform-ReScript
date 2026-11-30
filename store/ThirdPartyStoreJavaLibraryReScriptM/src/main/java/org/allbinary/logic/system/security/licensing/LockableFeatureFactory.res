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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
let c_LockableFeatureFactory__sinit = ref(0.0)
let c_LockableFeatureFactory__sv_instance = ref(0.0)
and c_LockableFeatureFactory__sget_instance = () => {
    ignore(c_LockableFeatureFactory__clinit())
    c_LockableFeatureFactory__sv_instance.contents
}
and c_LockableFeatureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LockableFeatureFactory__clinit())
    c_LockableFeatureFactory__sv_instance := v.contents
    v.contents
}
and c_LockableFeatureFactory__clinit = () => {
    if (c_LockableFeatureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_LockableFeatureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_LockableFeatureFactory__sv_instance := c_LockableFeatureFactory__new_0()
      0.0
    }
}
and c_LockableFeatureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LockableFeatureFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockableFeatureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LockableFeatureFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockableFeatureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LockableFeatureFactory__clinit())
    this := jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
    ignore(c_LockableFeatureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockableFeatureFactory__s_getInstance_0 = () => {
    ignore(c_LockableFeatureFactory__clinit())
    c_LockableFeatureFactory__sget_instance()
}
and c_LockableFeatureFactory__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_LockableFeatureFactory__uget_list(this.contents)
}

