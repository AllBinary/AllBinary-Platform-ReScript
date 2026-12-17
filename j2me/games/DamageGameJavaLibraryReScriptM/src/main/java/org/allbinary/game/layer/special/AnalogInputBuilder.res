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
// jclass AnalogInputBuilder extends Object
let c_AnalogInputBuilder__sinit = ref(0.0)
let c_AnalogInputBuilder__sv_instance = ref(0.0)
and c_AnalogInputBuilder__sget_instance = () => {
    ignore(c_AnalogInputBuilder__clinit())
    c_AnalogInputBuilder__sv_instance.contents
}
and c_AnalogInputBuilder__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AnalogInputBuilder__clinit())
    c_AnalogInputBuilder__sv_instance := v.contents
    v.contents
}
and c_AnalogInputBuilder__clinit = () => {
    if (c_AnalogInputBuilder__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnalogInputBuilder__sinit := 1.0
      ignore(c_Object__clinit())
      c_AnalogInputBuilder__sv_instance := c_AnalogInputBuilder__new_0()
      0.0
    }
}
and c_AnalogInputBuilder__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AnalogInputBuilder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AnalogInputBuilder__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogInputBuilder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnalogInputBuilder__clinit())
    this := jnew(jcid_AnalogInputBuilder, jsize_AnalogInputBuilder)
    ignore(c_AnalogInputBuilder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogInputBuilder__s_getInstance_0 = () => {
    ignore(c_AnalogInputBuilder__clinit())
    c_AnalogInputBuilder__sget_instance()
}
and c_AnalogInputBuilder__m_disable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = (jp_this, jp_p_inputProcessorArray, jp_p_collidableDestroyableDamageableLayer) => {
  let this = ref(jp_this)
  let p_inputProcessorArray = ref(jp_p_inputProcessorArray)
  let p_collidableDestroyableDamageableLayer = ref(jp_p_collidableDestroyableDamageableLayer)
  let l_inputProcessorArray = ref(0.0)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  try {
    l_inputProcessorArray := p_inputProcessorArray.contents
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer.contents
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_UP(), c_SpecialUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_DOWN(), c_SpecialDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_RIGHT(), c_SpecialRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_LEFT(), c_SpecialLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_KEY_NUM0(), c_Special1GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_KEY_NUM5(), c_Special3GameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnalogInputBuilder__m_enable_2__pAO__xGameInputProcessorA_CollidableDestroyableDamageableLayer = (jp_this, jp_p_inputProcessorArray, jp_p_collidableDestroyableDamageableLayer) => {
  let this = ref(jp_this)
  let p_inputProcessorArray = ref(jp_p_inputProcessorArray)
  let p_collidableDestroyableDamageableLayer = ref(jp_p_collidableDestroyableDamageableLayer)
  let l_inputProcessorArray = ref(0.0)
  let l_collidableDestroyableDamageableLayer = ref(0.0)
  try {
    l_inputProcessorArray := p_inputProcessorArray.contents
    l_collidableDestroyableDamageableLayer := p_collidableDestroyableDamageableLayer.contents
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_UP(), c_SpecialAnalogUpGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_DOWN(), c_SpecialAnalogDownGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_RIGHT(), c_SpecialAnalogRightGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_LEFT(), c_SpecialAnalogLeftGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_KEY_NUM0(), c_SpecialAnalogLeftTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(l_inputProcessorArray.contents, c_Canvas__sget_KEY_NUM5(), c_SpecialAnalogRightTriggerGameInputProcessor__new_1(l_collidableDestroyableDamageableLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

