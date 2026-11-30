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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesData extends Object
// jfield StylesData NAME
let c_StylesData__sinit = ref(0.0)
let c_StylesData__sv_instance = ref(0.0)
and c_StylesData__sget_instance = () => {
    ignore(c_StylesData__clinit())
    c_StylesData__sv_instance.contents
}
and c_StylesData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StylesData__clinit())
    c_StylesData__sv_instance := v.contents
    v.contents
}
and c_StylesData__clinit = () => {
    if (c_StylesData__sinit.contents != 0.0) {
      0.0
    } else {
      c_StylesData__sinit := 1.0
      ignore(c_Object__clinit())
      c_StylesData__sv_instance := c_StylesData__new_0()
      0.0
    }
}
and c_StylesData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StylesData__uset_NAME(this.contents, jr_str(jr_lit("jls_8d172b29df984f13"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StylesData__s_getInstance_0 = () => {
    ignore(c_StylesData__clinit())
    c_StylesData__sget_instance()
}
and c_StylesData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StylesData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StylesData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StylesData__clinit())
    this := jnew(jcid_StylesData, jsize_StylesData)
    ignore(c_StylesData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8d172b29df984f13", [83, 84, 89, 76, 69, 83, 95, 78, 65, 77, 69])

