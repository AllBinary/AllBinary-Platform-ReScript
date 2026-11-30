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
// jpackage org.allbinary.business.page
// jclass PageData extends Object
// jfield PageData NAME
let c_PageData__sinit = ref(0.0)
let c_PageData__sv_instance = ref(0.0)
and c_PageData__sget_instance = () => {
    ignore(c_PageData__clinit())
    c_PageData__sv_instance.contents
}
and c_PageData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PageData__clinit())
    c_PageData__sv_instance := v.contents
    v.contents
}
and c_PageData__clinit = () => {
    if (c_PageData__sinit.contents != 0.0) {
      0.0
    } else {
      c_PageData__sinit := 1.0
      ignore(c_Object__clinit())
      c_PageData__sv_instance := c_PageData__new_0()
      0.0
    }
}
and c_PageData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PageData__uset_NAME(this.contents, jr_str(jr_lit("jls_d0c219b36941e386"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PageData__s_getInstance_0 = () => {
    ignore(c_PageData__clinit())
    c_PageData__sget_instance()
}
and c_PageData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PageData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PageData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PageData__clinit())
    this := jnew(jcid_PageData, jsize_PageData)
    ignore(c_PageData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d0c219b36941e386", [80, 65, 71, 69, 95, 78, 65, 77, 69])

