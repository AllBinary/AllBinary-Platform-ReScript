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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass HudResources extends Object
// jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
let c_HudResources__sinit = ref(0.0)
let c_HudResources__sv_instance = ref(0.0)
and c_HudResources__sget_instance = () => {
    ignore(c_HudResources__clinit())
    c_HudResources__sv_instance.contents
}
and c_HudResources__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HudResources__clinit())
    c_HudResources__sv_instance := v.contents
    v.contents
}
and c_HudResources__clinit = () => {
    if (c_HudResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_HudResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_HudResources__sv_instance := c_HudResources__new_0()
      0.0
    }
}
and c_HudResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_HudResources__uset_RESOURCE_LIFE(this.contents, jr_str(jr_lit("jls_557a1233c91383ab"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HudResources__uset_RESOURCE_HEALTH(this.contents, jr_str(jr_lit("jls_6d5f70a73f4cac40"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudResources__s_getInstance_0 = () => {
    ignore(c_HudResources__clinit())
    c_HudResources__sget_instance()
}
and c_HudResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HudResources__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HudResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HudResources__clinit())
    this := jnew(jcid_HudResources, jsize_HudResources)
    ignore(c_HudResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_557a1233c91383ab", [47, 104, 117, 100, 95, 108, 105, 102, 101, 95, 49, 48, 95, 98, 121, 95, 49, 48, 46, 112, 110, 103])
jr_deflit("jls_6d5f70a73f4cac40", [47, 104, 117, 100, 95, 104, 101, 97, 108, 116, 104, 95, 49, 48, 95, 98, 121, 95, 49, 48, 46, 112, 110, 103])

