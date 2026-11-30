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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementData extends Object
// jfield CssElementData NAME
let c_CssElementData__sinit = ref(0.0)
let c_CssElementData__sv_instance = ref(0.0)
and c_CssElementData__sget_instance = () => {
    ignore(c_CssElementData__clinit())
    c_CssElementData__sv_instance.contents
}
and c_CssElementData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CssElementData__clinit())
    c_CssElementData__sv_instance := v.contents
    v.contents
}
and c_CssElementData__clinit = () => {
    if (c_CssElementData__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssElementData__sinit := 1.0
      ignore(c_Object__clinit())
      c_CssElementData__sv_instance := c_CssElementData__new_0()
      0.0
    }
}
and c_CssElementData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssElementData__uset_NAME(this.contents, jr_str(jr_lit("jls_c55106325a4a2314"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementData__s_getInstance_0 = () => {
    ignore(c_CssElementData__clinit())
    c_CssElementData__sget_instance()
}
and c_CssElementData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssElementData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssElementData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CssElementData__clinit())
    this := jnew(jcid_CssElementData, jsize_CssElementData)
    ignore(c_CssElementData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c55106325a4a2314", [67, 83, 83, 95, 69, 76, 69, 77, 69, 78, 84, 95, 78, 65, 77, 69])

