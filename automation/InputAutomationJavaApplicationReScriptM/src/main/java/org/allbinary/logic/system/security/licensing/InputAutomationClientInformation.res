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
// jclass InputAutomationClientInformation extends AbeClientInformation
let c_InputAutomationClientInformation__sinit = ref(0.0)
and c_InputAutomationClientInformation__clinit = () => {
    if (c_InputAutomationClientInformation__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationClientInformation__sinit := 1.0
      ignore(c_AbeClientInformation__clinit())
      0.0
    }
}
and c_InputAutomationClientInformation__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationClientInformation__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbeClientInformation__init_4(this.contents, jr_str(jr_lit("jls_d7ede6a7e14ece0b")), jr_str(jr_lit("jls_e9b7a6b370d950e1")), jr_str(jr_lit("jls_680f5dc14269a0a4")), jr_str(jr_lit("jls_a5ddb1de7357899d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationClientInformation__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationClientInformation__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationClientInformation__clinit())
    this := jnew(jcid_InputAutomationClientInformation, jsize_InputAutomationClientInformation)
    ignore(c_InputAutomationClientInformation__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d7ede6a7e14ece0b", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 84, 111, 111, 108])
jr_deflit("jls_e9b7a6b370d950e1", [48, 46, 48, 46, 49])
jr_deflit("jls_680f5dc14269a0a4", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 84, 111, 111, 108, 32, 48, 46, 48, 46, 49])
jr_deflit("jls_a5ddb1de7357899d", [73, 65])

