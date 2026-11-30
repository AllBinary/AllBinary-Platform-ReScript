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
// jpackage org.allbinary.business.user.commerce.inventory.item.permission
// jclass PermissionItemData extends Object
let c_PermissionItemData__sinit = ref(0.0)
let c_PermissionItemData__sv_WHO = ref(0.0)
and c_PermissionItemData__sget_WHO = () => {
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_WHO.contents
}
and c_PermissionItemData__sset_WHO = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_WHO := v.contents
    v.contents
}
let c_PermissionItemData__sv_WHAT = ref(0.0)
and c_PermissionItemData__sget_WHAT = () => {
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_WHAT.contents
}
and c_PermissionItemData__sset_WHAT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_WHAT := v.contents
    v.contents
}
let c_PermissionItemData__sv_TYPE = ref(0.0)
and c_PermissionItemData__sget_TYPE = () => {
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_TYPE.contents
}
and c_PermissionItemData__sset_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_TYPE := v.contents
    v.contents
}
let c_PermissionItemData__sv_START_TIME = ref(0.0)
and c_PermissionItemData__sget_START_TIME = () => {
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_START_TIME.contents
}
and c_PermissionItemData__sset_START_TIME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_START_TIME := v.contents
    v.contents
}
let c_PermissionItemData__sv_END_TIME = ref(0.0)
and c_PermissionItemData__sget_END_TIME = () => {
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_END_TIME.contents
}
and c_PermissionItemData__sset_END_TIME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_END_TIME := v.contents
    v.contents
}
let c_PermissionItemData__sv_REMOTE_ADDR = ref(0.0)
and c_PermissionItemData__sget_REMOTE_ADDR = () => {
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_REMOTE_ADDR.contents
}
and c_PermissionItemData__sset_REMOTE_ADDR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PermissionItemData__clinit())
    c_PermissionItemData__sv_REMOTE_ADDR := v.contents
    v.contents
}
and c_PermissionItemData__clinit = () => {
    if (c_PermissionItemData__sinit.contents != 0.0) {
      0.0
    } else {
      c_PermissionItemData__sinit := 1.0
      ignore(c_Object__clinit())
      c_PermissionItemData__sv_WHO := jr_str(jr_lit("jls_a7dd7357f586158f"))
      c_PermissionItemData__sv_WHAT := jr_str(jr_lit("jls_9052e0503b7480f7"))
      c_PermissionItemData__sv_TYPE := jr_str(jr_lit("jls_2105e9fd558566e4"))
      c_PermissionItemData__sv_START_TIME := jr_str(jr_lit("jls_d95163e3e31c52af"))
      c_PermissionItemData__sv_END_TIME := jr_str(jr_lit("jls_3f866056352c4ade"))
      c_PermissionItemData__sv_REMOTE_ADDR := jr_str(jr_lit("jls_43b042de469ff456"))
      0.0
    }
}
and c_PermissionItemData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_PermissionItemData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PermissionItemData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PermissionItemData__clinit())
    this := jnew(jcid_PermissionItemData, jsize_PermissionItemData)
    ignore(c_PermissionItemData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a7dd7357f586158f", [80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 87, 72, 79])
jr_deflit("jls_9052e0503b7480f7", [80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 87, 72, 65, 84])
jr_deflit("jls_2105e9fd558566e4", [80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 84, 89, 80, 69])
jr_deflit("jls_d95163e3e31c52af", [80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 95, 84, 73, 77, 69])
jr_deflit("jls_3f866056352c4ade", [80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 69, 78, 68, 95, 84, 73, 77, 69])
jr_deflit("jls_43b042de469ff456", [80, 69, 82, 77, 73, 83, 83, 73, 79, 78, 83, 73, 84, 69, 77, 95, 82, 69, 77, 79, 84, 69, 95, 65, 68, 68, 82])

