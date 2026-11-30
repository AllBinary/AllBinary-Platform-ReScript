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
// jpackage org.allbinary.game.displayable.canvas
// jclass StartIntermissionProcessor extends Processor
// jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
let c_StartIntermissionProcessor__sinit = ref(0.0)
and c_StartIntermissionProcessor__clinit = () => {
    if (c_StartIntermissionProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_StartIntermissionProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_StartIntermissionProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StartIntermissionProcessor__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionProcessor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionProcessor__uset_WAIT(this.contents, 5000.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StartIntermissionProcessor__init_1 = (jp_this, jp_p_gameCanvas) => {
  let this = ref(jp_this)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let l_gameCanvas = ref(0.0)
  try {
    l_gameCanvas := p_gameCanvas.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StartIntermissionProcessor__initFields(this.contents))
    ignore(c_StartIntermissionProcessor__uset_gameCanvas(this.contents, l_gameCanvas.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StartIntermissionProcessor__new_1 = (jp_p_gameCanvas) => {
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_StartIntermissionProcessor__clinit())
    this := jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor)
    ignore(c_StartIntermissionProcessor__init_1(this.contents, p_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StartIntermissionProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    if (jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(c_StartIntermissionProcessor__uget_gameCanvas(this.contents))), c_StartIntermissionProcessor__uget_WAIT(this.contents)) != 0.0) {
      ignore(jm_putF_3__hSOS(c_StartIntermissionProcessor__uget_logUtil(this.contents), jr_str(jr_lit("jls_2c1c1b752fb89f06")), this.contents, jgetf_PROCESS(c_StartIntermissionProcessor__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(c_StartIntermissionProcessor__uget_gameCanvas(this.contents)), 0.0))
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
jr_deflit("jls_2c1c1b752fb89f06", [73, 110, 116, 101, 114, 109, 105, 115, 115, 105, 111, 110, 32, 69, 110, 100])

