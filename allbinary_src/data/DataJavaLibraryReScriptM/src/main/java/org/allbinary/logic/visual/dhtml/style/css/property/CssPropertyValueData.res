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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValueData extends Object
// jfield CssPropertyValueData NAME
let c_CssPropertyValueData__sinit = ref(0.0)
let c_CssPropertyValueData__sv_instance = ref(0.0)
and c_CssPropertyValueData__sget_instance = () => {
    ignore(c_CssPropertyValueData__clinit())
    c_CssPropertyValueData__sv_instance.contents
}
and c_CssPropertyValueData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CssPropertyValueData__clinit())
    c_CssPropertyValueData__sv_instance := v.contents
    v.contents
}
and c_CssPropertyValueData__clinit = () => {
    if (c_CssPropertyValueData__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssPropertyValueData__sinit := 1.0
      ignore(c_Object__clinit())
      c_CssPropertyValueData__sv_instance := c_CssPropertyValueData__new_0()
      0.0
    }
}
and c_CssPropertyValueData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssPropertyValueData__uset_NAME(this.contents, jr_str(jr_lit("jls_89afa416e071e0c9"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyValueData__s_getInstance_0 = () => {
    ignore(c_CssPropertyValueData__clinit())
    c_CssPropertyValueData__sget_instance()
}
and c_CssPropertyValueData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertyValueData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyValueData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CssPropertyValueData__clinit())
    this := jnew(jcid_CssPropertyValueData, jsize_CssPropertyValueData)
    ignore(c_CssPropertyValueData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_89afa416e071e0c9", [67, 83, 83, 95, 80, 82, 79, 80, 69, 82, 84, 89, 95, 86, 65, 76, 85, 69])

