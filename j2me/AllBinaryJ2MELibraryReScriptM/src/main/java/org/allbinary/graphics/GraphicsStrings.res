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
// jpackage org.allbinary.graphics
// jclass GraphicsStrings extends Object
// jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
let c_GraphicsStrings__sinit = ref(0.0)
let c_GraphicsStrings__sv_instance = ref(0.0)
and c_GraphicsStrings__sget_instance = () => {
    ignore(c_GraphicsStrings__clinit())
    c_GraphicsStrings__sv_instance.contents
}
and c_GraphicsStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GraphicsStrings__clinit())
    c_GraphicsStrings__sv_instance := v.contents
    v.contents
}
and c_GraphicsStrings__clinit = () => {
    if (c_GraphicsStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_GraphicsStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_GraphicsStrings__sv_instance := c_GraphicsStrings__new_0()
      0.0
    }
}
and c_GraphicsStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GraphicsStrings__uset_ANIMATION(this.contents, jr_str(jr_lit("jls_6844b8b734a24680"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsStrings__uset_ANGLE(this.contents, jr_str(jr_lit("jls_f8fa6c3b1be9e111"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsStrings__uset_MOVEMENT_ANGLE(this.contents, jr_str(jr_lit("jls_620ac867ae388828"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsStrings__uset_ROTATION(this.contents, jr_str(jr_lit("jls_b5f12e1838f34b92"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsStrings__uset_OPACITY(this.contents, jr_str(jr_lit("jls_1ef6962c592f9a87"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsStrings__uset_HTML(this.contents, jr_str(jr_lit("jls_cef66026ac6a040a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsStrings__uset_WIDTH(this.contents, jr_str(jr_lit("jls_af00f351c15c4cfe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsStrings__uset_HEIGHT(this.contents, jr_str(jr_lit("jls_0fb122270860d133"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GraphicsStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GraphicsStrings__clinit())
    this := jnew(jcid_GraphicsStrings, jsize_GraphicsStrings)
    ignore(c_GraphicsStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsStrings__s_getInstance_0 = () => {
    ignore(c_GraphicsStrings__clinit())
    c_GraphicsStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6844b8b734a24680", [97, 110, 105, 109, 97, 116, 105, 111, 110])
jr_deflit("jls_f8fa6c3b1be9e111", [97, 110, 103, 108, 101])
jr_deflit("jls_620ac867ae388828", [109, 111, 118, 101, 109, 101, 110, 116, 95, 97, 110, 103, 108, 101])
jr_deflit("jls_b5f12e1838f34b92", [114, 111, 116, 97, 116, 105, 111, 110])
jr_deflit("jls_1ef6962c592f9a87", [111, 112, 97, 99, 105, 116, 121])
jr_deflit("jls_cef66026ac6a040a", [72, 84, 77, 76])
jr_deflit("jls_af00f351c15c4cfe", [119, 105, 100, 116, 104])
jr_deflit("jls_0fb122270860d133", [104, 101, 105, 103, 104, 116])

