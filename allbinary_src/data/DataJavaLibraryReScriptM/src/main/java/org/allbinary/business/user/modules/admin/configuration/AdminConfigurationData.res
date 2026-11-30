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
// jpackage org.allbinary.business.user.modules.admin.configuration
// jclass AdminConfigurationData extends Object
let c_AdminConfigurationData__sinit = ref(0.0)
let c_AdminConfigurationData__sv_CONTEXTNAME = ref(0.0)
and c_AdminConfigurationData__sget_CONTEXTNAME = () => {
    ignore(c_AdminConfigurationData__clinit())
    c_AdminConfigurationData__sv_CONTEXTNAME.contents
}
and c_AdminConfigurationData__sset_CONTEXTNAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AdminConfigurationData__clinit())
    c_AdminConfigurationData__sv_CONTEXTNAME := v.contents
    v.contents
}
and c_AdminConfigurationData__clinit = () => {
    if (c_AdminConfigurationData__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdminConfigurationData__sinit := 1.0
      ignore(c_Object__clinit())
      c_AdminConfigurationData__sv_CONTEXTNAME := jr_str(jr_lit("jls_5444e2084d0869fc"))
      0.0
    }
}
and c_AdminConfigurationData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdminConfigurationData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AdminConfigurationData__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdminConfigurationData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdminConfigurationData__clinit())
    this := jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData)
    ignore(c_AdminConfigurationData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5444e2084d0869fc", [65, 100, 109, 105, 110])

