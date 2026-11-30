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
// jpackage org.allbinary.business.init.db
// jclass InventoryDbInitInfo extends DbInitInfo
let c_InventoryDbInitInfo__sinit = ref(0.0)
let c_InventoryDbInitInfo__sv_INITFILE = ref(0.0)
and c_InventoryDbInitInfo__sget_INITFILE = () => {
    ignore(c_InventoryDbInitInfo__clinit())
    c_InventoryDbInitInfo__sv_INITFILE.contents
}
and c_InventoryDbInitInfo__sset_INITFILE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InventoryDbInitInfo__clinit())
    c_InventoryDbInitInfo__sv_INITFILE := v.contents
    v.contents
}
and c_InventoryDbInitInfo__clinit = () => {
    if (c_InventoryDbInitInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_InventoryDbInitInfo__sinit := 1.0
      ignore(c_DbInitInfo__clinit())
      c_InventoryDbInitInfo__sv_INITFILE := jr_str(jr_lit("jls_1933d473a0883339"))
      0.0
    }
}
and c_InventoryDbInitInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InventoryDbInitInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DbInitInfo__init_2(this.contents, c_InventoryDbInitInfo__uget_INITFILE(this.contents), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryDbInitInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryDbInitInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InventoryDbInitInfo__clinit())
    this := jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    ignore(c_InventoryDbInitInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryDbInitInfo__init_1 = (jp_this, jp_p_read) => {
  let this = ref(jp_this)
  let p_read = ref(jp_p_read)
  let l_read = ref(0.0)
  try {
    l_read := p_read.contents
    ignore(c_DbInitInfo__init_2(this.contents, c_InventoryDbInitInfo__uget_INITFILE(this.contents), l_read.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InventoryDbInitInfo__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InventoryDbInitInfo__new_1 = (jp_p_read) => {
  let p_read = ref(jp_p_read)
  let this = ref(0.0)
  try {
    ignore(c_InventoryDbInitInfo__clinit())
    this := jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    ignore(c_InventoryDbInitInfo__init_1(this.contents, p_read.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_1933d473a0883339", [105, 110, 118, 101, 110, 116, 111, 114, 121, 100, 98, 105, 110, 105, 116, 100, 97, 116, 97, 46, 100, 97, 116])

