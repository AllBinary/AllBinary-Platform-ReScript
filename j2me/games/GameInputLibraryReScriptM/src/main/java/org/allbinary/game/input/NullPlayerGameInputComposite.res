//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass NullPlayerGameInputComposite extends Object implements PlayerGameInputCompositeInterface
let c_NullPlayerGameInputComposite__sinit = ref(0.0)
let c_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE = ref(0.0)
and c_NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE = () => {
    ignore(c_NullPlayerGameInputComposite__clinit())
    c_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE.contents
}
and c_NullPlayerGameInputComposite__sset_NULL_PLAYER_GAME_INPUT_COMPOSITE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullPlayerGameInputComposite__clinit())
    c_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := v.contents
    v.contents
}
and c_NullPlayerGameInputComposite__clinit = () => {
    if (c_NullPlayerGameInputComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullPlayerGameInputComposite__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullPlayerGameInputComposite__sv_NULL_PLAYER_GAME_INPUT_COMPOSITE := c_NullPlayerGameInputComposite__new_0()
      0.0
    }
}
and c_NullPlayerGameInputComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullPlayerGameInputComposite__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullPlayerGameInputComposite__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullPlayerGameInputComposite__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullPlayerGameInputComposite__clinit())
    this := jnew(jcid_NullPlayerGameInputComposite, jsize_NullPlayerGameInputComposite)
    ignore(c_NullPlayerGameInputComposite__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullPlayerGameInputComposite__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
}
and c_NullPlayerGameInputComposite__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
    l_layerManager := p_layerManager.contents
    0.0
}
and c_NullPlayerGameInputComposite__m_initInputProcessors_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullPlayerGameInputComposite__m_getPlayerGameInput_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NoPlayerGameInput__s_getInstance_0()
}

