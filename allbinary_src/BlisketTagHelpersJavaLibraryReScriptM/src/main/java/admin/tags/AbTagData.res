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
// jpackage admin.tags
// jclass AbTagData extends Object
let c_AbTagData__sinit = ref(0.0)
let c_AbTagData__sv_PARENT = ref(0.0)
and c_AbTagData__sget_PARENT = () => {
    ignore(c_AbTagData__clinit())
    c_AbTagData__sv_PARENT.contents
}
and c_AbTagData__sset_PARENT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AbTagData__clinit())
    c_AbTagData__sv_PARENT := v.contents
    v.contents
}
and c_AbTagData__clinit = () => {
    if (c_AbTagData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AbTagData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AbTagData__sv_PARENT := jr_str(jr_lit("jls_bd90d32f35f29456"))
      0.0
    }
}
and c_AbTagData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AbTagData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AbTagData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AbTagData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AbTagData__clinit())
    this := jnew(jcid_AbTagData, jsize_AbTagData)
    ignore(c_AbTagData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bd90d32f35f29456", [84, 65, 71, 95, 80, 65, 82, 69, 78, 84])

