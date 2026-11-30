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
// jclass GenericProfileDataWorkerData extends Object
let c_GenericProfileDataWorkerData__sinit = ref(0.0)
let c_GenericProfileDataWorkerData__sv_NAME = ref(0.0)
and c_GenericProfileDataWorkerData__sget_NAME = () => {
    ignore(c_GenericProfileDataWorkerData__clinit())
    c_GenericProfileDataWorkerData__sv_NAME.contents
}
and c_GenericProfileDataWorkerData__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericProfileDataWorkerData__clinit())
    c_GenericProfileDataWorkerData__sv_NAME := v.contents
    v.contents
}
and c_GenericProfileDataWorkerData__clinit = () => {
    if (c_GenericProfileDataWorkerData__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericProfileDataWorkerData__sinit := 1.0
      ignore(c_Object__clinit())
      c_GenericProfileDataWorkerData__sv_NAME := jr_str(jr_lit("jls_4bb063b663b36c64"))
      0.0
    }
}
and c_GenericProfileDataWorkerData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericProfileDataWorkerData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericProfileDataWorkerData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericProfileDataWorkerData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericProfileDataWorkerData__clinit())
    this := jnew(jcid_GenericProfileDataWorkerData, jsize_GenericProfileDataWorkerData)
    ignore(c_GenericProfileDataWorkerData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4bb063b663b36c64", [71, 69, 78, 69, 82, 73, 67, 95, 80, 82, 79, 70, 73, 76, 69, 95, 68, 65, 84, 65, 95, 87, 79, 82, 75, 69, 82, 95, 78, 65, 77, 69])

