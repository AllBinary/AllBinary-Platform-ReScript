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
// jpackage org.allbinary.input.automation.module.game.test
// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
let c_TestModuleFactory__sinit = ref(0.0)
let c_TestModuleFactory__sv_NAME = ref(0.0)
and c_TestModuleFactory__sget_NAME = () => {
    ignore(c_TestModuleFactory__clinit())
    c_TestModuleFactory__sv_NAME.contents
}
and c_TestModuleFactory__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TestModuleFactory__clinit())
    c_TestModuleFactory__sv_NAME := v.contents
    v.contents
}
and c_TestModuleFactory__clinit = () => {
    if (c_TestModuleFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestModuleFactory__sinit := 1.0
      ignore(c_AbstractInputAutomationFactory__clinit())
      c_TestModuleFactory__sv_NAME := jr_concat(jr_str(jr_lit("jls_41e2be2294fb59a2")), c_InputAutomationModuleData__sget_MODULE_NAME_END())
      0.0
    }
}
and c_TestModuleFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestModuleFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbstractInputAutomationFactory__init_2(this.contents, c_TestModuleFactory__uget_NAME(this.contents), c_BlankModuleConfigurationJPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestModuleFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestModuleFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TestModuleFactory__clinit())
    this := jnew(jcid_TestModuleFactory, jsize_TestModuleFactory)
    ignore(c_TestModuleFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestModuleFactory__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TestModuleFactory__sget_NAME()
}
and c_TestModuleFactory__m_getConfigurationJPanel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TestModuleFactory__uget_blankModuleConfigurationJPanel(this.contents)
}
and c_TestModuleFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_41e2be2294fb59a2", [84, 101, 115, 116, 32, 78, 101, 119, 32, 71, 97, 109, 101])

