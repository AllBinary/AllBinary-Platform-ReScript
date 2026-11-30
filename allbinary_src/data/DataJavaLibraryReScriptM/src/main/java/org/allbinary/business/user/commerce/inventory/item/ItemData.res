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
// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass ItemData extends Object
let c_ItemData__sinit = ref(0.0)
let c_ItemData__sv_ITEM = ref(0.0)
and c_ItemData__sget_ITEM = () => {
    ignore(c_ItemData__clinit())
    c_ItemData__sv_ITEM.contents
}
and c_ItemData__sset_ITEM = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ItemData__clinit())
    c_ItemData__sv_ITEM := v.contents
    v.contents
}
and c_ItemData__clinit = () => {
    if (c_ItemData__sinit.contents != 0.0) {
      0.0
    } else {
      c_ItemData__sinit := 1.0
      ignore(c_Object__clinit())
      c_ItemData__sv_ITEM := jr_str(jr_lit("jls_4cad280678155699"))
      0.0
    }
}
and c_ItemData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ItemData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ItemData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ItemData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ItemData__clinit())
    this := jnew(jcid_ItemData, jsize_ItemData)
    ignore(c_ItemData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4cad280678155699", [73, 84, 69, 77])

