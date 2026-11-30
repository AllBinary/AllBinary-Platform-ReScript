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
// jclass LockedResources extends Object
// jfield LockedResources LOCKED_DEMO_GAME_FEATURE_RESOURCE
let c_LockedResources__sinit = ref(0.0)
let c_LockedResources__sv_instance = ref(0.0)
and c_LockedResources__sget_instance = () => {
    ignore(c_LockedResources__clinit())
    c_LockedResources__sv_instance.contents
}
and c_LockedResources__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LockedResources__clinit())
    c_LockedResources__sv_instance := v.contents
    v.contents
}
and c_LockedResources__clinit = () => {
    if (c_LockedResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_LockedResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_LockedResources__sv_instance := c_LockedResources__new_0()
      0.0
    }
}
and c_LockedResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LockedResources__uset_LOCKED_DEMO_GAME_FEATURE_RESOURCE(this.contents, jr_str(jr_lit("jls_0c50c0a38ddb5b89"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockedResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LockedResources__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockedResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LockedResources__clinit())
    this := jnew(jcid_LockedResources, jsize_LockedResources)
    ignore(c_LockedResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LockedResources__s_getInstance_0 = () => {
    ignore(c_LockedResources__clinit())
    c_LockedResources__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0c50c0a38ddb5b89", [47, 108, 111, 99, 107, 101, 100, 95, 100, 101, 109, 111, 95, 103, 97, 109, 101, 95, 102, 101, 97, 116, 117, 114, 101, 95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

