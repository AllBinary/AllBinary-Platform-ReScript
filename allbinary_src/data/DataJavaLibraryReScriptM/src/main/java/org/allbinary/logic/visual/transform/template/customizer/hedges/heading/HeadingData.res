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
// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingData extends Object
let c_HeadingData__sinit = ref(0.0)
let c_HeadingData__sv_NAME = ref(0.0)
and c_HeadingData__sget_NAME = () => {
    ignore(c_HeadingData__clinit())
    c_HeadingData__sv_NAME.contents
}
and c_HeadingData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_HeadingData__clinit())
    c_HeadingData__sv_NAME := v.contents
    v.contents
}
and c_HeadingData__clinit = () => {
    if (c_HeadingData__sinit.contents != 0.0) {
      0.0
    } else {
      c_HeadingData__sinit := 1.0
      ignore(c_Object__clinit())
      c_HeadingData__sv_NAME := jr_str(jr_lit("jls_c83a2d287301081b"))
      0.0
    }
}
and c_HeadingData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HeadingData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_HeadingData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HeadingData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HeadingData__clinit())
    this := jnew(jcid_HeadingData, jsize_HeadingData)
    ignore(c_HeadingData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c83a2d287301081b", [72, 69, 65, 68, 69, 82, 95, 78, 65, 77, 69])

