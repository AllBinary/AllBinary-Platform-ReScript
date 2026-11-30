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
// jpackage org.allbinary.game.combat.damage
// jclass ExplosionResources extends Object
// jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
let c_ExplosionResources__sinit = ref(0.0)
let c_ExplosionResources__sv_instance = ref(0.0)
and c_ExplosionResources__sget_instance = () => {
    ignore(c_ExplosionResources__clinit())
    c_ExplosionResources__sv_instance.contents
}
and c_ExplosionResources__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ExplosionResources__clinit())
    c_ExplosionResources__sv_instance := v.contents
    v.contents
}
and c_ExplosionResources__clinit = () => {
    if (c_ExplosionResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_ExplosionResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_ExplosionResources__sv_instance := c_ExplosionResources__new_0()
      0.0
    }
}
and c_ExplosionResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ExplosionResources__uset_EXPLOSION_90_RESOURCE(this.contents, jr_str(jr_lit("jls_92dfcf9cbb139740"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ExplosionResources__uset_EXPLOSION_60_RESOURCE(this.contents, jr_str(jr_lit("jls_bb10589f2573af0f"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this.contents, jr_str(jr_lit("jls_4bf90771c0887344"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this.contents, jr_str(jr_lit("jls_d9909d3a13335360"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExplosionResources__s_getInstance_0 = () => {
    ignore(c_ExplosionResources__clinit())
    c_ExplosionResources__sget_instance()
}
and c_ExplosionResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ExplosionResources__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ExplosionResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ExplosionResources__clinit())
    this := jnew(jcid_ExplosionResources, jsize_ExplosionResources)
    ignore(c_ExplosionResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_92dfcf9cbb139740", [47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 57, 48, 95, 98, 121, 95, 57, 48, 46, 112, 110, 103])
jr_deflit("jls_bb10589f2573af0f", [47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 54, 48, 95, 98, 121, 95, 54, 48, 46, 112, 110, 103])
jr_deflit("jls_4bf90771c0887344", [47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 51, 48, 95, 98, 121, 95, 51, 48, 46, 112, 110, 103])
jr_deflit("jls_d9909d3a13335360", [47, 101, 120, 112, 108, 111, 115, 105, 111, 110, 95, 115, 112, 114, 105, 116, 101, 95, 49, 53, 95, 98, 121, 95, 49, 53, 46, 112, 110, 103])

