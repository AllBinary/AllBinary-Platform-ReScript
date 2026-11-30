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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input
// jclass MouseInputAutomationProcessor extends Object
let c_MouseInputAutomationProcessor__sinit = ref(0.0)
and c_MouseInputAutomationProcessor__clinit = () => {
    if (c_MouseInputAutomationProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_MouseInputAutomationProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MouseInputAutomationProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MouseInputAutomationProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MouseInputAutomationProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseInputAutomationProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MouseInputAutomationProcessor__clinit())
    this := jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
    ignore(c_MouseInputAutomationProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MouseInputAutomationProcessor__s_process_1__pO = (jp_p_mouseActionScriptInputInterface) => {
  let p_mouseActionScriptInputInterface = ref(jp_p_mouseActionScriptInputInterface)
  let l_mouseActionScriptInputInterface = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_inputRobotInterface = ref(0.0)
  try {
    ignore(c_MouseInputAutomationProcessor__clinit())
    l_mouseActionScriptInputInterface := p_mouseActionScriptInputInterface.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a6ac7f9c1665acf7"))), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface.contents))), jr_str(jr_lit("jls_f1cd29bc0948fcf7"))), jm_getButtonClicks_0(l_mouseActionScriptInputInterface.contents))), jr_str(jr_lit("jls_551e15ea416ee55f")), jgetf_PROCESS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputRobotInterface := jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface.contents)) != ((0.0 -. 1.0))) && (jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface.contents)) != ((0.0 -. 1.0)))) {
      ignore(jm_mouseMove_1__hU(l_inputRobotInterface.contents, jm_getPoint_0(l_mouseActionScriptInputInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getButtonClicks_0(l_mouseActionScriptInputInterface.contents) != 0.0) {
      ignore(jm_mousePress_1__hI(l_inputRobotInterface.contents, jm_getButtonClicks_0(l_mouseActionScriptInputInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_mouseRelease_1__hI(l_inputRobotInterface.contents, jm_getButtonClicks_0(l_mouseActionScriptInputInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a6ac7f9c1665acf7", [83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 77, 111, 117, 115, 101, 32, 73, 110, 112, 117, 116, 32, 97, 116, 58, 32])
jr_deflit("jls_f1cd29bc0948fcf7", [32, 99, 108, 105, 99, 107, 115, 58, 32])
jr_deflit("jls_551e15ea416ee55f", [77, 111, 117, 115, 101, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114])

