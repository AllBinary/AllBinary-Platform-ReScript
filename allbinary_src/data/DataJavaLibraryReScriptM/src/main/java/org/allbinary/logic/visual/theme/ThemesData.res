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
// jclass ThemesData extends Object
// jfield ThemesData NAME
let c_ThemesData__sinit = ref(0.0)
let c_ThemesData__sv_instance = ref(0.0)
and c_ThemesData__sget_instance = () => {
    ignore(c_ThemesData__clinit())
    c_ThemesData__sv_instance.contents
}
and c_ThemesData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ThemesData__clinit())
    c_ThemesData__sv_instance := v.contents
    v.contents
}
and c_ThemesData__clinit = () => {
    if (c_ThemesData__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThemesData__sinit := 1.0
      ignore(c_Object__clinit())
      c_ThemesData__sv_instance := c_ThemesData__new_0()
      0.0
    }
}
and c_ThemesData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ThemesData__uset_NAME(this.contents, jr_str(jr_lit("jls_ab31c792d7c51c42"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemesData__s_getInstance_0 = () => {
    ignore(c_ThemesData__clinit())
    c_ThemesData__sget_instance()
}
and c_ThemesData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemesData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemesData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThemesData__clinit())
    this := jnew(jcid_ThemesData, jsize_ThemesData)
    ignore(c_ThemesData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ab31c792d7c51c42", [84, 72, 69, 77, 69, 83, 95, 78, 65, 77, 69])

