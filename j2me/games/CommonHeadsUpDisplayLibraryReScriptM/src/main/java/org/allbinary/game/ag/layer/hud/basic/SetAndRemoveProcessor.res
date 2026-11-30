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
// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass SetAndRemoveProcessor extends Processor
// jfield SetAndRemoveProcessor updateMeasurementProcessor
let c_SetAndRemoveProcessor__sinit = ref(0.0)
and c_SetAndRemoveProcessor__clinit = () => {
    if (c_SetAndRemoveProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SetAndRemoveProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_SetAndRemoveProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SetAndRemoveProcessor__init_1 = (jp_this, jp_p_updateMeasurementProcessor) => {
  let this = ref(jp_this)
  let p_updateMeasurementProcessor = ref(jp_p_updateMeasurementProcessor)
  let l_updateMeasurementProcessor = ref(0.0)
  try {
    l_updateMeasurementProcessor := p_updateMeasurementProcessor.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SetAndRemoveProcessor__initFields(this.contents))
    ignore(c_SetAndRemoveProcessor__uset_updateMeasurementProcessor(this.contents, l_updateMeasurementProcessor.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SetAndRemoveProcessor__new_1 = (jp_p_updateMeasurementProcessor) => {
  let p_updateMeasurementProcessor = ref(jp_p_updateMeasurementProcessor)
  let this = ref(0.0)
  try {
    ignore(c_SetAndRemoveProcessor__clinit())
    this := jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor)
    ignore(c_SetAndRemoveProcessor__init_1(this.contents, p_updateMeasurementProcessor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SetAndRemoveProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setAndRemoveProcess_0(c_SetAndRemoveProcessor__uget_updateMeasurementProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

