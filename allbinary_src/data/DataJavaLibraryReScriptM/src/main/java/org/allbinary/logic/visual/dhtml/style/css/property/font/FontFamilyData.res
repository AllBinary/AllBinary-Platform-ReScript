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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
// jclass FontFamilyData extends Object
// jfield FontFamilyData NAME VALUE
let c_FontFamilyData__sinit = ref(0.0)
let c_FontFamilyData__sv_instance = ref(0.0)
and c_FontFamilyData__sget_instance = () => {
    ignore(c_FontFamilyData__clinit())
    c_FontFamilyData__sv_instance.contents
}
and c_FontFamilyData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FontFamilyData__clinit())
    c_FontFamilyData__sv_instance := v.contents
    v.contents
}
and c_FontFamilyData__clinit = () => {
    if (c_FontFamilyData__sinit.contents != 0.0) {
      0.0
    } else {
      c_FontFamilyData__sinit := 1.0
      ignore(c_Object__clinit())
      c_FontFamilyData__sv_instance := c_FontFamilyData__new_0()
      0.0
    }
}
and c_FontFamilyData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FontFamilyData__uset_NAME(this.contents, jr_str(jr_lit("jls_9cc6e74c72c9331e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FontFamilyData__uset_VALUE(this.contents, jr_str(jr_lit("jls_3196dfa57276a3f0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontFamilyData__s_getInstance_0 = () => {
    ignore(c_FontFamilyData__clinit())
    c_FontFamilyData__sget_instance()
}
and c_FontFamilyData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FontFamilyData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FontFamilyData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FontFamilyData__clinit())
    this := jnew(jcid_FontFamilyData, jsize_FontFamilyData)
    ignore(c_FontFamilyData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_9cc6e74c72c9331e", [70, 79, 78, 84, 95, 70, 65, 77, 73, 76, 89, 95, 78, 65, 77, 69])
jr_deflit("jls_3196dfa57276a3f0", [102, 111, 110, 116, 45, 102, 97, 109, 105, 108, 121])

