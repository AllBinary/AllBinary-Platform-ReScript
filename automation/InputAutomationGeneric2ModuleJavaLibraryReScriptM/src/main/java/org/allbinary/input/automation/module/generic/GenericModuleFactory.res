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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericModuleFactory extends AbstractInputAutomationFactory
let c_GenericModuleFactory__sinit = ref(0.0)
let c_GenericModuleFactory__sv_NAME = ref(0.0)
and c_GenericModuleFactory__sget_NAME = () => {
    ignore(c_GenericModuleFactory__clinit())
    c_GenericModuleFactory__sv_NAME.contents
}
and c_GenericModuleFactory__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GenericModuleFactory__clinit())
    c_GenericModuleFactory__sv_NAME := v.contents
    v.contents
}
and c_GenericModuleFactory__clinit = () => {
    if (c_GenericModuleFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GenericModuleFactory__sinit := 1.0
      ignore(c_AbstractInputAutomationFactory__clinit())
      c_GenericModuleFactory__sv_NAME := jr_concat(jr_str(jr_lit("jls_d66959f867f37e7f")), c_InputAutomationModuleData__sget_MODULE_NAME_END())
      0.0
    }
}
and c_GenericModuleFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GenericModuleFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AbstractInputAutomationFactory__init_2(this.contents, c_GenericModuleFactory__uget_NAME(this.contents), c_GenericModuleConfigurationJPanel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GenericModuleFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GenericModuleFactory__clinit())
    this := jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory)
    ignore(c_GenericModuleFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GenericModuleFactory__m_getInstance_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_genericProfile = ref(0.0)
  let l_inputAutomationActionInterface = ref(0.0)
  try {
    l_genericProfile := jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputAutomationActionInterface := c_GenericInputAutomationAction__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface.contents, l_genericProfile.contents, c_NoMotionRectangleConstraints__new_0(), c_NoImageComparatorConstraints__new_0())
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_d66959f867f37e7f", [71, 101, 110, 101, 114, 105, 99])

