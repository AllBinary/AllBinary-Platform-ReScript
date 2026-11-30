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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotServiceConsumer extends InputAutomationServiceConsumer
let c_InputAutomationRobotServiceConsumer__sinit = ref(0.0)
and c_InputAutomationRobotServiceConsumer__clinit = () => {
    if (c_InputAutomationRobotServiceConsumer__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputAutomationRobotServiceConsumer__sinit := 1.0
      ignore(c_InputAutomationServiceConsumer__clinit())
      0.0
    }
}
and c_InputAutomationRobotServiceConsumer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_InputAutomationRobotServiceConsumer__init_1 = (jp_this, jp_p_bundleContext) => {
  let this = ref(jp_this)
  let p_bundleContext = ref(jp_p_bundleContext)
  let l_bundleContext = ref(0.0)
  try {
    l_bundleContext := p_bundleContext.contents
    ignore(c_InputAutomationServiceConsumer__init_3(this.contents, jm_getName_0(jr_str(jr_lit("jls_0ffed60da496064d"))), l_bundleContext.contents, c_InputAutomationRobotOSGIServiceVisitor__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputAutomationRobotServiceConsumer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputAutomationRobotServiceConsumer__new_1 = (jp_p_bundleContext) => {
  let p_bundleContext = ref(jp_p_bundleContext)
  let this = ref(0.0)
  try {
    ignore(c_InputAutomationRobotServiceConsumer__clinit())
    this := jnew(jcid_InputAutomationRobotServiceConsumer, jsize_InputAutomationRobotServiceConsumer)
    ignore(c_InputAutomationRobotServiceConsumer__init_1(this.contents, p_bundleContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0ffed60da496064d", [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 82, 111, 98, 111, 116, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101])

