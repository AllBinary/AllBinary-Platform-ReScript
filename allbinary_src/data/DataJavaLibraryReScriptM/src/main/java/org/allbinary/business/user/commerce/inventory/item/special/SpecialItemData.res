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
// jpackage org.allbinary.business.user.commerce.inventory.item.special
// jclass SpecialItemData extends Object
let c_SpecialItemData__sinit = ref(0.0)
let c_SpecialItemData__sv_START_TIME = ref(0.0)
and c_SpecialItemData__sget_START_TIME = () => {
    ignore(c_SpecialItemData__clinit())
    c_SpecialItemData__sv_START_TIME.contents
}
and c_SpecialItemData__sset_START_TIME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SpecialItemData__clinit())
    c_SpecialItemData__sv_START_TIME := v.contents
    v.contents
}
let c_SpecialItemData__sv_END_TIME = ref(0.0)
and c_SpecialItemData__sget_END_TIME = () => {
    ignore(c_SpecialItemData__clinit())
    c_SpecialItemData__sv_END_TIME.contents
}
and c_SpecialItemData__sset_END_TIME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SpecialItemData__clinit())
    c_SpecialItemData__sv_END_TIME := v.contents
    v.contents
}
and c_SpecialItemData__clinit = () => {
    if (c_SpecialItemData__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpecialItemData__sinit := 1.0
      ignore(c_Object__clinit())
      c_SpecialItemData__sv_START_TIME := jr_str(jr_lit("jls_b69faaaf95bcb612"))
      c_SpecialItemData__sv_END_TIME := jr_str(jr_lit("jls_1bffc4fa35c493df"))
      0.0
    }
}
and c_SpecialItemData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialItemData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SpecialItemData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialItemData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SpecialItemData__clinit())
    this := jnew(jcid_SpecialItemData, jsize_SpecialItemData)
    ignore(c_SpecialItemData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b69faaaf95bcb612", [83, 80, 69, 67, 73, 65, 76, 73, 84, 69, 77, 95, 83, 84, 65, 82, 84, 95, 84, 73, 77, 69])
jr_deflit("jls_1bffc4fa35c493df", [83, 80, 69, 67, 73, 65, 76, 73, 84, 69, 77, 95, 69, 78, 68, 95, 84, 73, 77, 69])

