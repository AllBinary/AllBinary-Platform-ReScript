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
// jpackage org.allbinary.business.user.commerce.inventory.item.custom
// jclass CustomItemData extends Object
let c_CustomItemData__sinit = ref(0.0)
let c_CustomItemData__sv_PACKAGE = ref(0.0)
and c_CustomItemData__sget_PACKAGE = () => {
    ignore(c_CustomItemData__clinit())
    c_CustomItemData__sv_PACKAGE.contents
}
and c_CustomItemData__sset_PACKAGE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CustomItemData__clinit())
    c_CustomItemData__sv_PACKAGE := v.contents
    v.contents
}
and c_CustomItemData__clinit = () => {
    if (c_CustomItemData__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomItemData__sinit := 1.0
      ignore(c_Object__clinit())
      c_CustomItemData__sv_PACKAGE := jr_str(jr_lit("jls_c98c0a385c8269b5"))
      0.0
    }
}
and c_CustomItemData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomItemData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CustomItemData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomItemData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomItemData__clinit())
    this := jnew(jcid_CustomItemData, jsize_CustomItemData)
    ignore(c_CustomItemData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c98c0a385c8269b5", [67, 85, 83, 84, 79, 77, 73, 84, 69, 77, 95, 80, 65, 67, 75, 65, 71, 69])

