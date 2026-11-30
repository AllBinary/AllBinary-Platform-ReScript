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
// jpackage org.allbinary.game.ag.layer.pickup.points
// jclass PointsResources extends Object
// jfield PointsResources RESOURCE RESOURCE_2 RESOURCE_3 RESOURCE_4
let c_PointsResources__sinit = ref(0.0)
let c_PointsResources__sv_SINGLETON = ref(0.0)
and c_PointsResources__sget_SINGLETON = () => {
    ignore(c_PointsResources__clinit())
    c_PointsResources__sv_SINGLETON.contents
}
and c_PointsResources__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PointsResources__clinit())
    c_PointsResources__sv_SINGLETON := v.contents
    v.contents
}
and c_PointsResources__clinit = () => {
    if (c_PointsResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_PointsResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_PointsResources__sv_SINGLETON := c_PointsResources__new_0()
      0.0
    }
}
and c_PointsResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PointsResources__uset_RESOURCE(this.contents, jr_str(jr_lit("jls_b1c23e93f963fbe0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsResources__uset_RESOURCE_2(this.contents, jr_str(jr_lit("jls_5793101e282d9395"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsResources__uset_RESOURCE_3(this.contents, jr_str(jr_lit("jls_3b1f842e012d7c93"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsResources__uset_RESOURCE_4(this.contents, jr_str(jr_lit("jls_c09be109b61338fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PointsResources__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PointsResources__clinit())
    this := jnew(jcid_PointsResources, jsize_PointsResources)
    ignore(c_PointsResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PointsResources__s_getInstance_0 = () => {
    ignore(c_PointsResources__clinit())
    c_PointsResources__sget_SINGLETON()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b1c23e93f963fbe0", [112, 111, 105, 110, 116, 115, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103])
jr_deflit("jls_5793101e282d9395", [112, 111, 105, 110, 116, 115, 95, 50, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103])
jr_deflit("jls_3b1f842e012d7c93", [112, 111, 105, 110, 116, 115, 95, 51, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103])
jr_deflit("jls_c09be109b61338fb", [112, 111, 105, 110, 116, 115, 95, 52, 95, 100, 114, 111, 112, 95, 50, 48, 95, 98, 121, 95, 50, 48, 46, 112, 110, 103])

