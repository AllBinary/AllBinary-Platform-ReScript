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
// jclass NextUnremoveableProcessor extends Processor
// jfield NextUnremoveableProcessor updateMeasurementProcessor
let c_NextUnremoveableProcessor__sinit = ref(0.0)
and c_NextUnremoveableProcessor__clinit = () => {
    if (c_NextUnremoveableProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_NextUnremoveableProcessor__sinit := 1.0
      ignore(c_Processor__clinit())
      0.0
    }
}
and c_NextUnremoveableProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NextUnremoveableProcessor__init_1 = (jp_this, jp_p_updateMeasurementProcessor) => {
  let this = ref(jp_this)
  let p_updateMeasurementProcessor = ref(jp_p_updateMeasurementProcessor)
  let l_updateMeasurementProcessor = ref(0.0)
  try {
    l_updateMeasurementProcessor := p_updateMeasurementProcessor.contents
    ignore(c_Processor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NextUnremoveableProcessor__initFields(this.contents))
    ignore(c_NextUnremoveableProcessor__uset_updateMeasurementProcessor(this.contents, l_updateMeasurementProcessor.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NextUnremoveableProcessor__new_1 = (jp_p_updateMeasurementProcessor) => {
  let p_updateMeasurementProcessor = ref(jp_p_updateMeasurementProcessor)
  let this = ref(0.0)
  try {
    ignore(c_NextUnremoveableProcessor__clinit())
    this := jnew(jcid_NextUnremoveableProcessor, jsize_NextUnremoveableProcessor)
    ignore(c_NextUnremoveableProcessor__init_1(this.contents, p_updateMeasurementProcessor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NextUnremoveableProcessor__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setNextUnremoveableProcess_0(c_NextUnremoveableProcessor__uget_updateMeasurementProcessor(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

