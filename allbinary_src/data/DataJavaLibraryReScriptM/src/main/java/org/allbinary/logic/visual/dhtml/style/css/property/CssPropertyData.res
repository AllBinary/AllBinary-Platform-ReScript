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
// jclass CssPropertyData extends Object
// jfield CssPropertyData NAME VALUES
let c_CssPropertyData__sinit = ref(0.0)
let c_CssPropertyData__sv_instance = ref(0.0)
and c_CssPropertyData__sget_instance = () => {
    ignore(c_CssPropertyData__clinit())
    c_CssPropertyData__sv_instance.contents
}
and c_CssPropertyData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CssPropertyData__clinit())
    c_CssPropertyData__sv_instance := v.contents
    v.contents
}
and c_CssPropertyData__clinit = () => {
    if (c_CssPropertyData__sinit.contents != 0.0) {
      0.0
    } else {
      c_CssPropertyData__sinit := 1.0
      ignore(c_Object__clinit())
      c_CssPropertyData__sv_instance := c_CssPropertyData__new_0()
      0.0
    }
}
and c_CssPropertyData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CssPropertyData__uset_NAME(this.contents, jr_str(jr_lit("jls_543f69fb3a161e80"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertyData__uset_VALUES(this.contents, jr_str(jr_lit("jls_6a7ce031d8f8b640"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyData__s_getInstance_0 = () => {
    ignore(c_CssPropertyData__clinit())
    c_CssPropertyData__sget_instance()
}
and c_CssPropertyData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CssPropertyData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CssPropertyData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CssPropertyData__clinit())
    this := jnew(jcid_CssPropertyData, jsize_CssPropertyData)
    ignore(c_CssPropertyData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_543f69fb3a161e80", [67, 83, 83, 95, 80, 82, 79, 80, 69, 82, 84, 89, 95, 78, 65, 77, 69])
jr_deflit("jls_6a7ce031d8f8b640", [67, 83, 83, 95, 80, 82, 79, 80, 69, 82, 84, 89, 95, 86, 65, 76, 85, 69, 83])

