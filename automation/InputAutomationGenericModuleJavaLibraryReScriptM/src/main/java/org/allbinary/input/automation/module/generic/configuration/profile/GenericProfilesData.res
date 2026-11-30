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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass GenericProfilesData extends Object
let c_GenericProfilesData__sinit = ref(0.0)
let c_GenericProfilesData__sv_NAME = ref(0.0)
and c_GenericProfilesData__sget_NAME = () => {
    ignore(c_GenericProfilesData__clinit())
    c_GenericProfilesData__sv_NAME.contents
}
and c_GenericProfilesData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfilesData__clinit())
    c_GenericProfilesData__sv_NAME := v.contents
    v.contents
}
and c_GenericProfilesData__clinit = () => {
    if (c_GenericProfilesData__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfilesData__sinit := 1.0
      ignore(c_Object__clinit())
      c_GenericProfilesData__sv_NAME := jr_str(jr_lit("jls_213fb48478fe2c00"))
      0.0
    }
}
and c_GenericProfilesData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfilesData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfilesData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfilesData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericProfilesData__clinit())
    this := jnew(jcid_GenericProfilesData, jsize_GenericProfilesData)
    ignore(c_GenericProfilesData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_213fb48478fe2c00", [71, 69, 78, 69, 82, 73, 67, 95, 80, 82, 79, 70, 73, 76, 69, 83, 95, 78, 65, 77, 69])

