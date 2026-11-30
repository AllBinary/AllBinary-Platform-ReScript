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
// jpackage org.allbinary.logic.system.security.licensing
// jclass TestClientInformation extends AbeClientInformation
let c_TestClientInformation__sinit = ref(0.0)
and c_TestClientInformation__clinit = () => {
    if (c_TestClientInformation__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestClientInformation__sinit := 1.0
      ignore(c_AbeClientInformation__clinit())
      0.0
    }
}
and c_TestClientInformation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestClientInformation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeClientInformation__init_4(this.contents, jr_str(jr_lit("jls_426bb9addb22d32f")), jr_str(jr_lit("jls_e9b7a6b370d950e1")), jr_str(jr_lit("jls_e1d2f0a70f0249d5")), jr_str(jr_lit("jls_8984bcfaae60008e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestClientInformation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestClientInformation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TestClientInformation__clinit())
    this := jnew(jcid_TestClientInformation, jsize_TestClientInformation)
    ignore(c_TestClientInformation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_426bb9addb22d32f", [84, 101, 115, 116, 32, 65, 112, 112, 32, 78, 97, 109, 101])
jr_deflit("jls_e9b7a6b370d950e1", [48, 46, 48, 46, 49])
jr_deflit("jls_e1d2f0a70f0249d5", [84, 101, 115, 116, 32, 65, 112, 112, 32, 78, 97, 109, 101, 32, 48, 46, 48, 46, 49])
jr_deflit("jls_8984bcfaae60008e", [84, 65])

