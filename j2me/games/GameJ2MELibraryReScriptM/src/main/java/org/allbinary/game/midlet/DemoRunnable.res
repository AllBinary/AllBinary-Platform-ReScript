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
// jpackage org.allbinary.game.midlet
// jclass DemoRunnable extends Object implements Runnable
// jfield DemoRunnable logUtil commonStrings demoGameMidlet startDemoGameMidletEvent
let c_DemoRunnable__sinit = ref(0.0)
and c_DemoRunnable__clinit = () => {
    if (c_DemoRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_DemoRunnable__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DemoRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DemoRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoRunnable__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoRunnable__init_1 = (jp_this, jp_p_demoGameMidlet) => {
  let this = ref(jp_this)
  let p_demoGameMidlet = ref(jp_p_demoGameMidlet)
  let l_demoGameMidlet = ref(0.0)
  try {
    l_demoGameMidlet := p_demoGameMidlet.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoRunnable__initFields(this.contents))
    ignore(c_DemoRunnable__uset_demoGameMidlet(this.contents, l_demoGameMidlet.contents))
    ignore(c_DemoRunnable__uset_startDemoGameMidletEvent(this.contents, c_DemoGameMidletEvent__new_2(c_DemoRunnable__uget_demoGameMidlet(this.contents), jgetf_START_DEMO(c_DemoGameMidletStateFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoRunnable__new_1 = (jp_p_demoGameMidlet) => {
  let p_demoGameMidlet = ref(jp_p_demoGameMidlet)
  let this = ref(0.0)
  try {
    ignore(c_DemoRunnable__clinit())
    this := jnew(jcid_DemoRunnable, jsize_DemoRunnable)
    ignore(c_DemoRunnable__init_1(this.contents, p_demoGameMidlet.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  try {
    ignore(jm_putF_3__hSOS(c_DemoRunnable__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_bbf8dd7014fa60f2")))), this.contents, jgetf_RUN(c_DemoRunnable__uget_commonStrings(this.contents))))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_commandAction_2__hUU(c_DemoRunnable__uget_demoGameMidlet(this.contents), jgetf_SET_DISPLAYABLE(c_MyCommandsFactory__s_getInstance_0()), c_ProgressCanvasFactory__s_getInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setGameCanvasRunnableInterface_1__hU(c_DemoRunnable__uget_demoGameMidlet(this.contents), jm_createDemoGameCanvasRunnableInterface_0(c_DemoRunnable__uget_demoGameMidlet(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_demoSetup_0(c_DemoRunnable__uget_demoGameMidlet(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_fireEvent_1__hO(c_DemoGameMidletEventHandler__s_getInstance_0(), c_DemoRunnable__uget_startDemoGameMidletEvent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_startGameCanvasRunnableInterface_0(c_DemoRunnable__uget_demoGameMidlet(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_postDemoSetup_0(c_DemoRunnable__uget_demoGameMidlet(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_DemoRunnable__uget_logUtil(this.contents), jgetf_END_RUNNABLE(c_DemoRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_DemoRunnable__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_putF_3__hSOS(c_DemoRunnable__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jr_str(jr_lit("jls_bbf8dd7014fa60f2")))), this.contents, jgetf_RUN(c_DemoRunnable__uget_commonStrings(this.contents))))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_DemoRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(c_DemoRunnable__uget_commonStrings(this.contents)), this.contents, jgetf_RUN(c_DemoRunnable__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_bbf8dd7014fa60f2", [71, 97, 109, 101, 67, 97, 110, 118, 97, 115, 82, 117, 110, 110, 97, 98, 108, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101])

