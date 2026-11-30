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
// jclass KeyboardInputAutomationProcessor extends Object
let c_KeyboardInputAutomationProcessor__sinit = ref(0.0)
and c_KeyboardInputAutomationProcessor__clinit = () => {
    if (c_KeyboardInputAutomationProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeyboardInputAutomationProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_KeyboardInputAutomationProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_KeyboardInputAutomationProcessor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeyboardInputAutomationProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardInputAutomationProcessor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeyboardInputAutomationProcessor__clinit())
    this := jnew(jcid_KeyboardInputAutomationProcessor, jsize_KeyboardInputAutomationProcessor)
    ignore(c_KeyboardInputAutomationProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeyboardInputAutomationProcessor__s_process_1__pO = (jp_p_keyActionScriptInputInterface) => {
  let p_keyActionScriptInputInterface = ref(jp_p_keyActionScriptInputInterface)
  let l_keyActionScriptInputInterface = ref(0.0)
  let l_logUtil = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_inputRobotInterface = ref(0.0)
  let l_integer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70549 = ref(0.0)
  let jfirst_N70748 = ref(0.0)
  let jfirst_N70090 = ref(0.0)
  let l_timeHelper = ref(0.0)
  let l_toLong = ref(0.0)
  try {
    ignore(c_KeyboardInputAutomationProcessor__clinit())
    l_keyActionScriptInputInterface := p_keyActionScriptInputInterface.contents
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSSS(l_logUtil.contents, jr_concat(jgetf_START(c_CommonLabels__s_getInstance_0()), jm_toString_0(l_keyActionScriptInputInterface.contents)), jr_str(jr_lit("jls_c2b0bf51d26afaba")), jgetf_PROCESS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputRobotInterface := jm_getInputRobotInterface_0(l_keyActionScriptInputInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_integer := jm_getKeyArray_0(l_keyActionScriptInputInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface.contents) == 0.0) {
      l_index := 0.0
      jfirst_N70549 := 1.0
      if !((jfirst_N70549.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N70549 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface.contents))))) {
            if (jm_isPress_0(l_keyActionScriptInputInterface.contents) != 0.0) {
              ignore(jm_keyPress_1__hO(l_inputRobotInterface.contents, jr_aget(l_integer.contents, l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N70549.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N70549 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := ji((jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface.contents)) -. 1.0))
      jfirst_N70748 := 1.0
      if !((jfirst_N70748.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N70748 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            if (jm_isRelease_0(l_keyActionScriptInputInterface.contents) != 0.0) {
              ignore(jm_keyRelease_1__hO(l_inputRobotInterface.contents, jr_aget(l_integer.contents, l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N70748.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N70748 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_index := 0.0
      jfirst_N70090 := 1.0
      if !((jfirst_N70090.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N70090 := 0.0
      try {
        while !(!((l_index.contents < jr_alen(jm_getKeyArray_0(l_keyActionScriptInputInterface.contents))))) {
            if (jm_isPress_0(l_keyActionScriptInputInterface.contents) != 0.0) {
              ignore(jm_keyPress_1__hO(l_inputRobotInterface.contents, jr_aget(l_integer.contents, l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            ignore(c_Thread__s_sleep_1__hU(jm_getTime_0(l_keyActionScriptInputInterface.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_isRelease_0(l_keyActionScriptInputInterface.contents) != 0.0) {
              ignore(jm_keyRelease_1__hO(l_inputRobotInterface.contents, jr_aget(l_integer.contents, l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            l_timeHelper := c_TimeDelayHelper__new_1(jm_getDelayBetweenKeys_0(l_keyActionScriptInputInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_toLong := 0.0
            try {
              while ((jnot(jm_isTimeTNT_0(l_timeHelper.contents)) != 0.0) || (l_toLong.contents > 6000.0)) {
                  l_toLong := ji((l_toLong.contents +. 1.0))
                  ignore(c_Thread__s_sleep_1__hI(50.0))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          if !((jfirst_N70090.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N70090 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c2b0bf51d26afaba", [75, 101, 121, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114])

