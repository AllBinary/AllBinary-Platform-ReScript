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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
// jclass GenericProfileActionData extends Object
let c_GenericProfileActionData__sinit = ref(0.0)
let c_GenericProfileActionData__sv_NAME = ref(0.0)
and c_GenericProfileActionData__sget_NAME = () => {
    ignore(c_GenericProfileActionData__clinit())
    c_GenericProfileActionData__sv_NAME.contents
}
and c_GenericProfileActionData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileActionData__clinit())
    c_GenericProfileActionData__sv_NAME := v.contents
    v.contents
}
let c_GenericProfileActionData__sv_SCRIPT = ref(0.0)
and c_GenericProfileActionData__sget_SCRIPT = () => {
    ignore(c_GenericProfileActionData__clinit())
    c_GenericProfileActionData__sv_SCRIPT.contents
}
and c_GenericProfileActionData__sset_SCRIPT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileActionData__clinit())
    c_GenericProfileActionData__sv_SCRIPT := v.contents
    v.contents
}
and c_GenericProfileActionData__clinit = () => {
    if (c_GenericProfileActionData__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileActionData__sinit := 1.0
      ignore(c_Object__clinit())
      c_GenericProfileActionData__sv_NAME := jr_str(jr_lit("jls_10aa9da11ee306b9"))
      c_GenericProfileActionData__sv_SCRIPT := jr_str(jr_lit("jls_7455d79176b254ca"))
      0.0
    }
}
and c_GenericProfileActionData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileActionData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileActionData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileActionData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileActionData__clinit())
    this := jnew(jcid_GenericProfileActionData, jsize_GenericProfileActionData)
    ignore(c_GenericProfileActionData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_10aa9da11ee306b9", [71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 78, 65, 77, 69])
jr_deflit("jls_7455d79176b254ca", [71, 69, 78, 69, 82, 73, 67, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 80, 82, 79, 70, 73, 76, 69, 95, 65, 67, 84, 73, 79, 78, 95, 83, 67, 82, 73, 80, 84])

