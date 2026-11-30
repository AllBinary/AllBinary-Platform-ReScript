//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic.io.file.directory
// jclass TrackedStrings extends Object
// jfield TrackedStrings TARGET_PATH_WINDOWS TARGET_PATH_UNIX HTML_TEMP APPLICATION APP GIT_COMMAND CHANGE_DIRECTORY_OPTION LIST_FILES_COMMAND ERROR_UNMATCH_OPTION PATHSPEC_SEPARATOR SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE
let c_TrackedStrings__sinit = ref(0.0)
let c_TrackedStrings__sv_instance = ref(0.0)
and c_TrackedStrings__sget_instance = () => {
    ignore(c_TrackedStrings__clinit())
    c_TrackedStrings__sv_instance.contents
}
and c_TrackedStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TrackedStrings__clinit())
    c_TrackedStrings__sv_instance := v.contents
    v.contents
}
and c_TrackedStrings__clinit = () => {
    if (c_TrackedStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_TrackedStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_TrackedStrings__sv_instance := c_TrackedStrings__new_0()
      0.0
    }
}
and c_TrackedStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TrackedStrings__uset_TARGET_PATH_WINDOWS(this.contents, jr_str(jr_lit("jls_04f3b2651c0bab80"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackedStrings__uset_TARGET_PATH_UNIX(this.contents, jr_str(jr_lit("jls_9d7b1e091e4ce6e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackedStrings__uset_HTML_TEMP(this.contents, jr_str(jr_lit("jls_b30c4d24bc43a359"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackedStrings__uset_APPLICATION(this.contents, jr_str(jr_lit("jls_cc948a6c8608bed9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackedStrings__uset_APP(this.contents, jr_str(jr_lit("jls_2d0135b9316ac2c4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackedStrings__uset_GIT_COMMAND(this.contents, jr_str(jr_lit("jls_4a15d3dde540c07b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackedStrings__uset_CHANGE_DIRECTORY_OPTION(this.contents, jr_str(jr_lit("jls_31922d04b4b440e5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackedStrings__uset_LIST_FILES_COMMAND(this.contents, jr_str(jr_lit("jls_c878ee65c660d6b0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackedStrings__uset_ERROR_UNMATCH_OPTION(this.contents, jr_str(jr_lit("jls_19f56d44493d0a66"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackedStrings__uset_PATHSPEC_SEPARATOR(this.contents, jr_str(jr_lit("jls_4baa2c81dce560e8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrackedStrings__uset_SEP_BY_NULL_CHAR_INSTEAD_OF_NEW_LINE(this.contents, jr_str(jr_lit("jls_0ddc20dd1d65b373"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackedStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TrackedStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackedStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TrackedStrings__clinit())
    this := jnew(jcid_TrackedStrings, jsize_TrackedStrings)
    ignore(c_TrackedStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrackedStrings__s_getInstance_0 = () => {
    ignore(c_TrackedStrings__clinit())
    c_TrackedStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_04f3b2651c0bab80", [92, 116, 97, 114, 103, 101, 116, 92])
jr_deflit("jls_9d7b1e091e4ce6e4", [47, 116, 97, 114, 103, 101, 116, 47])
jr_deflit("jls_b30c4d24bc43a359", [72, 84, 77, 76, 84, 101, 109, 112])
jr_deflit("jls_cc948a6c8608bed9", [65, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110])
jr_deflit("jls_2d0135b9316ac2c4", [92, 97, 112, 112])
jr_deflit("jls_4a15d3dde540c07b", [103, 105, 116])
jr_deflit("jls_31922d04b4b440e5", [45, 67])
jr_deflit("jls_c878ee65c660d6b0", [108, 115, 45, 102, 105, 108, 101, 115])
jr_deflit("jls_19f56d44493d0a66", [45, 45, 101, 114, 114, 111, 114, 45, 117, 110, 109, 97, 116, 99, 104])
jr_deflit("jls_4baa2c81dce560e8", [45, 45])
jr_deflit("jls_0ddc20dd1d65b373", [45, 122])

