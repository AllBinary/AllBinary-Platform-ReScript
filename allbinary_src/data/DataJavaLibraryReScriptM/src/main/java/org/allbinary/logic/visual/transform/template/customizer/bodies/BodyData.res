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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
let c_BodyData__sinit = ref(0.0)
let c_BodyData__sv_instance = ref(0.0)
and c_BodyData__sget_instance = () => {
    ignore(c_BodyData__clinit())
    c_BodyData__sv_instance.contents
}
and c_BodyData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BodyData__clinit())
    c_BodyData__sv_instance := v.contents
    v.contents
}
and c_BodyData__clinit = () => {
    if (c_BodyData__sinit.contents != 0.0) {
      0.0
    } else {
      c_BodyData__sinit := 1.0
      ignore(c_Object__clinit())
      c_BodyData__sv_instance := c_BodyData__new_0()
      0.0
    }
}
and c_BodyData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BodyData__uset_NAME(this.contents, jr_str(jr_lit("jls_5dc3927619e7ac40"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BodyData__uset_VIEWNAMEKEY(this.contents, jr_str(jr_lit("jls_480d753369c210de"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BodyData__uset_MIN(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BodyData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BodyData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BodyData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BodyData__clinit())
    this := jnew(jcid_BodyData, jsize_BodyData)
    ignore(c_BodyData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BodyData__s_getInstance_0 = () => {
    ignore(c_BodyData__clinit())
    c_BodyData__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5dc3927619e7ac40", [66, 79, 68, 89, 95, 78, 65, 77, 69])
jr_deflit("jls_480d753369c210de", [66, 111, 100, 121])

