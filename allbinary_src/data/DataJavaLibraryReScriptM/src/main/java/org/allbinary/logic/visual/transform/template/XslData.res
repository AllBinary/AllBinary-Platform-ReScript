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
// jpackage org.allbinary.logic.visual.transform.template
// jclass XslData extends Object
// jfield XslData NAME ROOT_IMPORT_URI
let c_XslData__sinit = ref(0.0)
let c_XslData__sv_instance = ref(0.0)
and c_XslData__sget_instance = () => {
    ignore(c_XslData__clinit())
    c_XslData__sv_instance.contents
}
and c_XslData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_XslData__clinit())
    c_XslData__sv_instance := v.contents
    v.contents
}
and c_XslData__clinit = () => {
    if (c_XslData__sinit.contents != 0.0) {
      0.0
    } else {
      c_XslData__sinit := 1.0
      ignore(c_Object__clinit())
      c_XslData__sv_instance := c_XslData__new_0()
      0.0
    }
}
and c_XslData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_XslData__uset_NAME(this.contents, jr_str(jr_lit("jls_bb1a4f77512ccaa1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XslData__uset_ROOT_IMPORT_URI(this.contents, jr_str(jr_lit("jls_fa7a230a826dbf9b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XslData__s_getInstance_0 = () => {
    ignore(c_XslData__clinit())
    c_XslData__sget_instance()
}
and c_XslData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_XslData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_XslData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_XslData__clinit())
    this := jnew(jcid_XslData, jsize_XslData)
    ignore(c_XslData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bb1a4f77512ccaa1", [88, 83, 76, 95, 78, 65, 77, 69])
jr_deflit("jls_fa7a230a826dbf9b", [82, 79, 79, 84, 95, 73, 77, 80, 79, 82, 84, 95, 85, 82, 73])

