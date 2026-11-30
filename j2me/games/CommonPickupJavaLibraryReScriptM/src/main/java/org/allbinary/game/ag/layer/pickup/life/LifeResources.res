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
// jpackage org.allbinary.game.ag.layer.pickup.life
// jclass LifeResources extends Object
// jfield LifeResources RESOURCE
let c_LifeResources__sinit = ref(0.0)
let c_LifeResources__sv_SINGLETON = ref(0.0)
and c_LifeResources__sget_SINGLETON = () => {
    ignore(c_LifeResources__clinit())
    c_LifeResources__sv_SINGLETON.contents
}
and c_LifeResources__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LifeResources__clinit())
    c_LifeResources__sv_SINGLETON := v.contents
    v.contents
}
and c_LifeResources__clinit = () => {
    if (c_LifeResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_LifeResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_LifeResources__sv_SINGLETON := c_LifeResources__new_0()
      0.0
    }
}
and c_LifeResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LifeResources__uset_RESOURCE(this.contents, jr_str(jr_lit("jls_b6b5c4085b7229e6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifeResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LifeResources__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifeResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LifeResources__clinit())
    this := jnew(jcid_LifeResources, jsize_LifeResources)
    ignore(c_LifeResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LifeResources__s_getInstance_0 = () => {
    ignore(c_LifeResources__clinit())
    c_LifeResources__sget_SINGLETON()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b6b5c4085b7229e6", [108, 105, 102, 101, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103])

