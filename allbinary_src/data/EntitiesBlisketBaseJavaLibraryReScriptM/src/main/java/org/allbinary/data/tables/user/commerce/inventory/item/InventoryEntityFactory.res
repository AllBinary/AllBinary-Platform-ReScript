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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item
// jclass InventoryEntityFactory extends Object
// jfield InventoryEntityFactory logUtil
let c_InventoryEntityFactory__sinit = ref(0.0)
let c_InventoryEntityFactory__sv_instance = ref(0.0)
and c_InventoryEntityFactory__sget_instance = () => {
    ignore(c_InventoryEntityFactory__clinit())
    c_InventoryEntityFactory__sv_instance.contents
}
and c_InventoryEntityFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InventoryEntityFactory__clinit())
    c_InventoryEntityFactory__sv_instance := v.contents
    v.contents
}
and c_InventoryEntityFactory__clinit = () => {
    if (c_InventoryEntityFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryEntityFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InventoryEntityFactory__sv_instance := c_InventoryEntityFactory__new_0()
      0.0
    }
}
and c_InventoryEntityFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InventoryEntityFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryEntityFactory__s_getInstance_0 = () => {
    ignore(c_InventoryEntityFactory__clinit())
    c_InventoryEntityFactory__sget_instance()
}
and c_InventoryEntityFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryEntityFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryEntityFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventoryEntityFactory__clinit())
    this := jnew(jcid_InventoryEntityFactory, jsize_InventoryEntityFactory)
    ignore(c_InventoryEntityFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryEntityFactory__m_getInventoryEntityInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    try {
      while true {
          throw(JReturn(c_InventoryEntity__new_0()))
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
        ignore(jm_put_4__hSOSU(c_InventoryEntityFactory__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_6c02ee66139c0945")), l_e.contents))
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
jr_deflit("jls_6c02ee66139c0945", [103, 101, 116, 73, 110, 118, 101, 110, 116, 111, 114, 121, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41])

