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
// jpackage org.allbinary.string
// jclass CommonStateStrings extends Object
// jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
let c_CommonStateStrings__sinit = ref(0.0)
let c_CommonStateStrings__sv_instance = ref(0.0)
and c_CommonStateStrings__sget_instance = () => {
    ignore(c_CommonStateStrings__clinit())
    c_CommonStateStrings__sv_instance.contents
}
and c_CommonStateStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CommonStateStrings__clinit())
    c_CommonStateStrings__sv_instance := v.contents
    v.contents
}
and c_CommonStateStrings__clinit = () => {
    if (c_CommonStateStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_CommonStateStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_CommonStateStrings__sv_instance := c_CommonStateStrings__new_0()
      0.0
    }
}
and c_CommonStateStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CommonStateStrings__uset_CONTEXT(this.contents, jr_str(jr_lit("jls_128cd37b145b9bed"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_FINISH(this.contents, jr_str(jr_lit("jls_3e815e302b96bbcf"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_CREATE(this.contents, jr_str(jr_lit("jls_889bab46d42fcb42"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_START(this.contents, jr_str(jr_lit("jls_3727884277472e9c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_RESTART(this.contents, jr_str(jr_lit("jls_2f84e7eb644d3e69"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_RESUME(this.contents, jr_str(jr_lit("jls_75bd3e44434666fb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_PAUSE(this.contents, jr_str(jr_lit("jls_6261baa21af84fac"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_STOP(this.contents, jr_str(jr_lit("jls_e7d21ee66e8efca8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_DESTROY(this.contents, jr_str(jr_lit("jls_3e307b77e0eb2d55"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_BIND(this.contents, jr_str(jr_lit("jls_6ee5721e47e42638"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE(this.contents, jr_str(jr_lit("jls_832e5152c9b8fc84"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CommonStateStrings__uset_ON_START_COMMAND(this.contents, jr_str(jr_lit("jls_cde463836290087c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonStateStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CommonStateStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonStateStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CommonStateStrings__clinit())
    this := jnew(jcid_CommonStateStrings, jsize_CommonStateStrings)
    ignore(c_CommonStateStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CommonStateStrings__s_getInstance_0 = () => {
    ignore(c_CommonStateStrings__clinit())
    c_CommonStateStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_128cd37b145b9bed", [67, 111, 110, 116, 101, 120, 116, 58, 32])
jr_deflit("jls_3e815e302b96bbcf", [102, 105, 110, 105, 115, 104])
jr_deflit("jls_889bab46d42fcb42", [111, 110, 67, 114, 101, 97, 116, 101])
jr_deflit("jls_3727884277472e9c", [111, 110, 83, 116, 97, 114, 116])
jr_deflit("jls_2f84e7eb644d3e69", [111, 110, 82, 101, 115, 116, 97, 114, 116])
jr_deflit("jls_75bd3e44434666fb", [111, 110, 82, 101, 115, 117, 109, 101])
jr_deflit("jls_6261baa21af84fac", [111, 110, 80, 97, 117, 115, 101])
jr_deflit("jls_e7d21ee66e8efca8", [111, 110, 83, 116, 111, 112])
jr_deflit("jls_3e307b77e0eb2d55", [111, 110, 68, 101, 115, 116, 114, 111, 121])
jr_deflit("jls_6ee5721e47e42638", [111, 110, 66, 105, 110, 100])
jr_deflit("jls_832e5152c9b8fc84", [111, 110, 83, 97, 118, 101, 73, 110, 115, 116, 97, 110, 99, 101, 83, 116, 97, 116, 101])
jr_deflit("jls_cde463836290087c", [111, 110, 83, 116, 97, 114, 116, 67, 111, 109, 109, 97, 110, 100])

