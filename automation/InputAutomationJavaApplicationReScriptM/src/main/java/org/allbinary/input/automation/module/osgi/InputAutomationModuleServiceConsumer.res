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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
let c_InputAutomationModuleServiceConsumer__sinit = ref(0.0)
and c_InputAutomationModuleServiceConsumer__clinit = () => {
    if (c_InputAutomationModuleServiceConsumer__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationModuleServiceConsumer__sinit := 1.0
      ignore(c_InputAutomationServiceConsumer__clinit())
      0.0
    }
}
and c_InputAutomationModuleServiceConsumer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationModuleServiceConsumer__init_1 = (jp_this, jp_p_bundleContext) => {
  let this = ref(jp_this)
  let p_bundleContext = ref(jp_p_bundleContext)
  let l_bundleContext = ref(0.0)
  try {
    l_bundleContext := p_bundleContext.contents
    ignore(c_InputAutomationServiceConsumer__init_3(this.contents, jm_getName_0(jr_str(jr_lit("jls_19a3e0313bafdc4f"))), l_bundleContext.contents, c_InputAutomationModuleOSGIServiceVisitor__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationModuleServiceConsumer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationModuleServiceConsumer__new_1 = (jp_p_bundleContext) => {
  let p_bundleContext = ref(jp_p_bundleContext)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationModuleServiceConsumer__clinit())
    this := jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer)
    ignore(c_InputAutomationModuleServiceConsumer__init_1(this.contents, p_bundleContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_19a3e0313bafdc4f", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101])

