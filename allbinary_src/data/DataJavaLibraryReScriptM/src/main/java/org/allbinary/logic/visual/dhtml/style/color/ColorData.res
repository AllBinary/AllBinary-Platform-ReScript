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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorData extends Object
// jfield ColorData NAME
let c_ColorData__sinit = ref(0.0)
let c_ColorData__sv_instance = ref(0.0)
and c_ColorData__sget_instance = () => {
    ignore(c_ColorData__clinit())
    c_ColorData__sv_instance.contents
}
and c_ColorData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorData__clinit())
    c_ColorData__sv_instance := v.contents
    v.contents
}
and c_ColorData__clinit = () => {
    if (c_ColorData__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorData__sinit := 1.0
      ignore(c_Object__clinit())
      c_ColorData__sv_instance := c_ColorData__new_0()
      0.0
    }
}
and c_ColorData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorData__uset_NAME(this.contents, jr_str(jr_lit("jls_ec54043e4b03f511"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorData__s_getInstance_0 = () => {
    ignore(c_ColorData__clinit())
    c_ColorData__sget_instance()
}
and c_ColorData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorData__clinit())
    this := jnew(jcid_ColorData, jsize_ColorData)
    ignore(c_ColorData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ec54043e4b03f511", [67, 79, 76, 79, 82, 95, 78, 65, 77, 69])

