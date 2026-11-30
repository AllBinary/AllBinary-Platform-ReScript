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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions
// jclass PermissionItemsEntityFactory extends Object
// jfield PermissionItemsEntityFactory logUtil
let c_PermissionItemsEntityFactory__sinit = ref(0.0)
let c_PermissionItemsEntityFactory__sv_instance = ref(0.0)
and c_PermissionItemsEntityFactory__sget_instance = () => {
    ignore(c_PermissionItemsEntityFactory__clinit())
    c_PermissionItemsEntityFactory__sv_instance.contents
}
and c_PermissionItemsEntityFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PermissionItemsEntityFactory__clinit())
    c_PermissionItemsEntityFactory__sv_instance := v.contents
    v.contents
}
and c_PermissionItemsEntityFactory__clinit = () => {
    if (c_PermissionItemsEntityFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_PermissionItemsEntityFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_PermissionItemsEntityFactory__sv_instance := c_PermissionItemsEntityFactory__new_0()
      0.0
    }
}
and c_PermissionItemsEntityFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PermissionItemsEntityFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsEntityFactory__s_getInstance_0 = () => {
    ignore(c_PermissionItemsEntityFactory__clinit())
    c_PermissionItemsEntityFactory__sget_instance()
}
and c_PermissionItemsEntityFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PermissionItemsEntityFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsEntityFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PermissionItemsEntityFactory__clinit())
    this := jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory)
    ignore(c_PermissionItemsEntityFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0 = () => {
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_PermissionItemsEntityFactory__clinit())
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while true {
          throw(JReturn(c_PermissionItemsEntity__new_0()))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSSSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), jr_str(jr_lit("jls_c089fc6e867853ee")), jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c089fc6e867853ee", [80, 101, 114, 109, 105, 115, 115, 105, 111, 110, 73, 116, 101, 109, 115, 69, 110, 116, 105, 116, 121, 70, 97, 99, 116, 111, 114, 121])

