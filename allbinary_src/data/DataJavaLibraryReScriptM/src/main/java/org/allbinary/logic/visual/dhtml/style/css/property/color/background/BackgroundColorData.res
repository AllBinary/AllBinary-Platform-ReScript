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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.color.background
// jclass BackgroundColorData extends Object
// jfield BackgroundColorData VALUE
let c_BackgroundColorData__sinit = ref(0.0)
let c_BackgroundColorData__sv_instance = ref(0.0)
and c_BackgroundColorData__sget_instance = () => {
    ignore(c_BackgroundColorData__clinit())
    c_BackgroundColorData__sv_instance.contents
}
and c_BackgroundColorData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BackgroundColorData__clinit())
    c_BackgroundColorData__sv_instance := v.contents
    v.contents
}
and c_BackgroundColorData__clinit = () => {
    if (c_BackgroundColorData__sinit.contents != 0.0) {
      0.0
    } else {
      c_BackgroundColorData__sinit := 1.0
      ignore(c_Object__clinit())
      c_BackgroundColorData__sv_instance := c_BackgroundColorData__new_0()
      0.0
    }
}
and c_BackgroundColorData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BackgroundColorData__uset_VALUE(this.contents, jr_str(jr_lit("jls_733c1933c09cee05"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BackgroundColorData__s_getInstance_0 = () => {
    ignore(c_BackgroundColorData__clinit())
    c_BackgroundColorData__sget_instance()
}
and c_BackgroundColorData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BackgroundColorData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BackgroundColorData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BackgroundColorData__clinit())
    this := jnew(jcid_BackgroundColorData, jsize_BackgroundColorData)
    ignore(c_BackgroundColorData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_733c1933c09cee05", [98, 97, 99, 107, 103, 114, 111, 117, 110, 100, 45, 99, 111, 108, 111, 114])

