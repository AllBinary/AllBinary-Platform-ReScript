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
// jpackage org.allbinary.animation
// jclass ShapeTypeFactory extends Object
// jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
let c_ShapeTypeFactory__sinit = ref(0.0)
let c_ShapeTypeFactory__sv_instance = ref(0.0)
and c_ShapeTypeFactory__sget_instance = () => {
    ignore(c_ShapeTypeFactory__clinit())
    c_ShapeTypeFactory__sv_instance.contents
}
and c_ShapeTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ShapeTypeFactory__clinit())
    c_ShapeTypeFactory__sv_instance := v.contents
    v.contents
}
and c_ShapeTypeFactory__clinit = () => {
    if (c_ShapeTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_ShapeTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_ShapeTypeFactory__sv_instance := c_ShapeTypeFactory__new_0()
      0.0
    }
}
and c_ShapeTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ShapeTypeFactory__uset_KEY_LINE(this.contents, jr_str(jr_lit("jls_b408e6c3a3b522d9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShapeTypeFactory__uset_KEY_CIRCLE(this.contents, jr_str(jr_lit("jls_26dde35176a47ae6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShapeTypeFactory__uset_KEY_RECTANGLE(this.contents, jr_str(jr_lit("jls_31d6015d9b2dfacb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShapeTypeFactory__uset_KEY_RECT(this.contents, jr_str(jr_lit("jls_eb0cb4542cb1c438"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShapeTypeFactory__s_getInstance_0 = () => {
    ignore(c_ShapeTypeFactory__clinit())
    c_ShapeTypeFactory__sget_instance()
}
and c_ShapeTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShapeTypeFactory__initFields(this.contents))
    ignore(c_ShapeTypeFactory__uset_LINE(this.contents, c_ShapeType__new_1(c_ShapeTypeFactory__uget_KEY_LINE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShapeTypeFactory__uset_CIRCLE(this.contents, c_ShapeType__new_1(c_ShapeTypeFactory__uget_KEY_CIRCLE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ShapeTypeFactory__uset_RECTANGLE(this.contents, c_ShapeType__new_1(c_ShapeTypeFactory__uget_KEY_RECTANGLE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ShapeTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ShapeTypeFactory__clinit())
    this := jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory)
    ignore(c_ShapeTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b408e6c3a3b522d9", [108, 105, 110, 101])
jr_deflit("jls_26dde35176a47ae6", [99, 105, 114, 99, 108, 101])
jr_deflit("jls_31d6015d9b2dfacb", [114, 101, 99, 116, 97, 110, 103, 108, 101])
jr_deflit("jls_eb0cb4542cb1c438", [114, 101, 99, 116])

