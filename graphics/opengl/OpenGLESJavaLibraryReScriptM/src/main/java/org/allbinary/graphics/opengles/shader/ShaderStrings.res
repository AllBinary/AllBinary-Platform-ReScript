//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderStrings extends Object
// jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
let c_ShaderStrings__sinit = ref(0.0)
let c_ShaderStrings__sv_instance = ref(0.0)
and c_ShaderStrings__sget_instance = () => {
    ignore(c_ShaderStrings__clinit())
    c_ShaderStrings__sv_instance.contents
}
and c_ShaderStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShaderStrings__clinit())
    c_ShaderStrings__sv_instance := v.contents
    v.contents
}
and c_ShaderStrings__clinit = () => {
    if (c_ShaderStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShaderStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_ShaderStrings__sv_instance := c_ShaderStrings__new_0()
      0.0
    }
}
and c_ShaderStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShaderStrings__uset_NO_PROGRAM_HANDLE(this.contents, jr_str(jr_lit("jls_7a5ccd097f10bc15"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this.contents, jr_str(jr_lit("jls_0813a41ee0ff3a0a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderStrings__uset_UNIFORM_HANDLE(this.contents, jr_str(jr_lit("jls_9d288ce1d40a81a0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this.contents, jr_str(jr_lit("jls_656b6b8ebab18099"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ShaderStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ShaderStrings__clinit())
    this := jnew(jcid_ShaderStrings, jsize_ShaderStrings)
    ignore(c_ShaderStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShaderStrings__s_getInstance_0 = () => {
    ignore(c_ShaderStrings__clinit())
    c_ShaderStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7a5ccd097f10bc15", [78, 111, 32, 112, 114, 111, 103, 114, 97, 109, 32, 104, 97, 110, 100, 108, 101])
jr_deflit("jls_0813a41ee0ff3a0a", [85, 110, 105, 102, 111, 114, 109, 32, 66, 108, 111, 99, 107, 32, 72, 97, 110, 100, 108, 101, 58, 32])
jr_deflit("jls_9d288ce1d40a81a0", [85, 110, 105, 102, 111, 114, 109, 32, 72, 97, 110, 100, 108, 101, 58, 32])
jr_deflit("jls_656b6b8ebab18099", [85, 110, 105, 102, 111, 114, 109, 32, 65, 116, 116, 114, 105, 98, 117, 116, 101, 32, 72, 97, 110, 100, 108, 101, 58, 32])

