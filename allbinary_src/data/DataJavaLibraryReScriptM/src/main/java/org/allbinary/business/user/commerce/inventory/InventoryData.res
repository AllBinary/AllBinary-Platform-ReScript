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
// jpackage org.allbinary.business.user.commerce.inventory
// jclass InventoryData extends Object
let c_InventoryData__sinit = ref(0.0)
let c_InventoryData__sv_INVENTORY = ref(0.0)
and c_InventoryData__sget_INVENTORY = () => {
    ignore(c_InventoryData__clinit())
    c_InventoryData__sv_INVENTORY.contents
}
and c_InventoryData__sset_INVENTORY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InventoryData__clinit())
    c_InventoryData__sv_INVENTORY := v.contents
    v.contents
}
and c_InventoryData__clinit = () => {
    if (c_InventoryData__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryData__sinit := 1.0
      ignore(c_Object__clinit())
      c_InventoryData__sv_INVENTORY := jr_str(jr_lit("jls_ad145ee41467bbd1"))
      0.0
    }
}
and c_InventoryData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InventoryData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_InventoryData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventoryData__clinit())
    this := jnew(jcid_InventoryData, jsize_InventoryData)
    ignore(c_InventoryData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ad145ee41467bbd1", [73, 78, 86, 69, 78, 84, 79, 82, 89])

