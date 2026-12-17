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
// jpackage org.allbinary.ai
// jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
let c_ArtificialIntelligence__sinit = ref(0.0)
let c_ArtificialIntelligence__sv_AI_ID = ref(0.0)
and c_ArtificialIntelligence__sget_AI_ID = () => {
    ignore(c_ArtificialIntelligence__clinit())
    c_ArtificialIntelligence__sv_AI_ID.contents
}
and c_ArtificialIntelligence__sset_AI_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ArtificialIntelligence__clinit())
    c_ArtificialIntelligence__sv_AI_ID := v.contents
    v.contents
}
let c_ArtificialIntelligence__sv_instance = ref(0.0)
and c_ArtificialIntelligence__sget_instance = () => {
    ignore(c_ArtificialIntelligence__clinit())
    c_ArtificialIntelligence__sv_instance.contents
}
and c_ArtificialIntelligence__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ArtificialIntelligence__clinit())
    c_ArtificialIntelligence__sv_instance := v.contents
    v.contents
}
and c_ArtificialIntelligence__clinit = () => {
    if (c_ArtificialIntelligence__sinit.contents != 0.0) {
      0.0
    } else {
      c_ArtificialIntelligence__sinit := 1.0
      ignore(c_Object__clinit())
      c_ArtificialIntelligence__sv_AI_ID := 2.0
      c_ArtificialIntelligence__sv_instance := c_ArtificialIntelligence__new_0()
      0.0
    }
}
and c_ArtificialIntelligence__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ArtificialIntelligence__s_getInstance_0 = () => {
    ignore(c_ArtificialIntelligence__clinit())
    c_ArtificialIntelligence__sget_instance()
}
and c_ArtificialIntelligence__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ArtificialIntelligence__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArtificialIntelligence__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ArtificialIntelligence__clinit())
    this := jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
    ignore(c_ArtificialIntelligence__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ArtificialIntelligence__m_processAI_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
    l_layerManager := p_layerManager.contents
    0.0
}
and c_ArtificialIntelligence__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}

