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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleData extends Object
// jfield TitleData NAME TEXT VIEWNAMEKEY MAXLEN
let c_TitleData__sinit = ref(0.0)
let c_TitleData__sv_instance = ref(0.0)
and c_TitleData__sget_instance = () => {
    ignore(c_TitleData__clinit())
    c_TitleData__sv_instance.contents
}
and c_TitleData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TitleData__clinit())
    c_TitleData__sv_instance := v.contents
    v.contents
}
and c_TitleData__clinit = () => {
    if (c_TitleData__sinit.contents != 0.0) {
      0.0
    } else {
      c_TitleData__sinit := 1.0
      ignore(c_Object__clinit())
      c_TitleData__sv_instance := c_TitleData__new_0()
      0.0
    }
}
and c_TitleData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TitleData__uset_NAME(this.contents, jr_str(jr_lit("jls_dd878cab7c9c3643"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleData__uset_TEXT(this.contents, jr_str(jr_lit("jls_aeec389681a94d24"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleData__uset_VIEWNAMEKEY(this.contents, jr_str(jr_lit("jls_4279965857964a69"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleData__uset_MAXLEN(this.contents, 255.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleData__s_getInstance_0 = () => {
    ignore(c_TitleData__clinit())
    c_TitleData__sget_instance()
}
and c_TitleData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TitleData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TitleData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TitleData__clinit())
    this := jnew(jcid_TitleData, jsize_TitleData)
    ignore(c_TitleData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dd878cab7c9c3643", [84, 73, 84, 76, 69, 95, 78, 65, 77, 69])
jr_deflit("jls_aeec389681a94d24", [84, 73, 84, 76, 69, 95, 84, 69, 88, 84])
jr_deflit("jls_4279965857964a69", [84, 105, 116, 108, 101])

