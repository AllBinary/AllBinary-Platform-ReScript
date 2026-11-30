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
// jpackage org.allbinary.logic.visual.theme
// jclass ThemeData extends Object
// jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
let c_ThemeData__sinit = ref(0.0)
let c_ThemeData__sv_instance = ref(0.0)
and c_ThemeData__sget_instance = () => {
    ignore(c_ThemeData__clinit())
    c_ThemeData__sv_instance.contents
}
and c_ThemeData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThemeData__clinit())
    c_ThemeData__sv_instance := v.contents
    v.contents
}
and c_ThemeData__clinit = () => {
    if (c_ThemeData__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThemeData__sinit := 1.0
      ignore(c_Object__clinit())
      c_ThemeData__sv_instance := c_ThemeData__new_0()
      0.0
    }
}
and c_ThemeData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThemeData__uset_NAME(this.contents, jr_str(jr_lit("jls_d3ef010bf6caacda"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeData__uset_PATH(this.contents, jr_str(jr_lit("jls_f2860f8a8e8b0e46"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeData__uset_PREVIEW_IMAGE_NAME(this.contents, jr_str(jr_lit("jls_5e91f60aaddc7d31"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeData__uset_PREVIEW_IMAGE_PATH(this.contents, jr_str(jr_lit("jls_68acd7dda8cb94bc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeData__s_getInstance_0 = () => {
    ignore(c_ThemeData__clinit())
    c_ThemeData__sget_instance()
}
and c_ThemeData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThemeData__clinit())
    this := jnew(jcid_ThemeData, jsize_ThemeData)
    ignore(c_ThemeData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d3ef010bf6caacda", [84, 72, 69, 77, 69, 95, 78, 65, 77, 69])
jr_deflit("jls_f2860f8a8e8b0e46", [84, 72, 69, 77, 69, 95, 80, 65, 84, 72])
jr_deflit("jls_5e91f60aaddc7d31", [84, 72, 69, 77, 69, 95, 80, 82, 69, 86, 73, 69, 87, 95, 73, 77, 65, 71, 69, 95, 78, 65, 77, 69])
jr_deflit("jls_68acd7dda8cb94bc", [84, 72, 69, 77, 69, 95, 80, 82, 69, 86, 73, 69, 87, 95, 73, 77, 65, 71, 69, 95, 80, 65, 84, 72])

