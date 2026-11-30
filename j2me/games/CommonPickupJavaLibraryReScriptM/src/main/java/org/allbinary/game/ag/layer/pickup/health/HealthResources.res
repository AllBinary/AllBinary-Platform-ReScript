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
// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealthResources extends Object
// jfield HealthResources RESOURCE
let c_HealthResources__sinit = ref(0.0)
let c_HealthResources__sv_SINGLETON = ref(0.0)
and c_HealthResources__sget_SINGLETON = () => {
    ignore(c_HealthResources__clinit())
    c_HealthResources__sv_SINGLETON.contents
}
and c_HealthResources__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HealthResources__clinit())
    c_HealthResources__sv_SINGLETON := v.contents
    v.contents
}
and c_HealthResources__clinit = () => {
    if (c_HealthResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_HealthResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_HealthResources__sv_SINGLETON := c_HealthResources__new_0()
      0.0
    }
}
and c_HealthResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HealthResources__uset_RESOURCE(this.contents, jr_str(jr_lit("jls_7efb6ef8036a6f2f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HealthResources__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HealthResources__clinit())
    this := jnew(jcid_HealthResources, jsize_HealthResources)
    ignore(c_HealthResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HealthResources__s_getInstance_0 = () => {
    ignore(c_HealthResources__clinit())
    c_HealthResources__sget_SINGLETON()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7efb6ef8036a6f2f", [104, 101, 97, 108, 116, 104, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103])

