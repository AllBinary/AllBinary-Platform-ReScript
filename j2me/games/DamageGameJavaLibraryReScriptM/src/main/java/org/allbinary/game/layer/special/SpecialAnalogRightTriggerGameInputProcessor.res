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
// jpackage org.allbinary.game.layer.special
// jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
let c_SpecialAnalogRightTriggerGameInputProcessor__sinit = ref(0.0)
and c_SpecialAnalogRightTriggerGameInputProcessor__clinit = () => {
    if (c_SpecialAnalogRightTriggerGameInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SpecialAnalogRightTriggerGameInputProcessor__sinit := 1.0
      ignore(c_SpecialGameInputProcessor__clinit())
      0.0
    }
}
and c_SpecialAnalogRightTriggerGameInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SpecialAnalogRightTriggerGameInputProcessor__init_1 = (jp_this, jp_p_collidableDestroyableDamageableLayer) => {
  let this = ref(jp_this)
  let p_collidableDestroyableDamageableLayer = ref(jp_p_collidableDestroyableDamageableLayer)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  try {
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer.contents
    ignore(c_SpecialGameInputProcessor__init_1(this.contents, l_collidableDestroyableDamageableLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SpecialAnalogRightTriggerGameInputProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialAnalogRightTriggerGameInputProcessor__new_1 = (jp_p_collidableDestroyableDamageableLayer) => {
  let p_collidableDestroyableDamageableLayer = ref(jp_p_collidableDestroyableDamageableLayer)
  let this = ref(0.0)
  try {
    ignore(c_SpecialAnalogRightTriggerGameInputProcessor__clinit())
    this := jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor)
    ignore(c_SpecialAnalogRightTriggerGameInputProcessor__init_1(this.contents, p_collidableDestroyableDamageableLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI__xAllBinaryLayerManager_GameKeyEvent_int = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent, jp_p_yAnalogValue) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let p_yAnalogValue = ref(jp_p_yAnalogValue)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_yAnalogValue = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    l_yAnalogValue := p_yAnalogValue.contents
    ignore(jm_rightTrigger_3__hOOI__xAllBinaryLayerManager_GameKeyEvent_int(c_SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this.contents), l_allbinaryLayerManager.contents, l_gameKeyEvent.contents, l_yAnalogValue.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

