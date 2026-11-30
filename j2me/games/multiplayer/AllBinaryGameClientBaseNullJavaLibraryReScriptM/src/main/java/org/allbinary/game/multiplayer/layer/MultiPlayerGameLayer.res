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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
let c_MultiPlayerGameLayer__sinit = ref(0.0)
and c_MultiPlayerGameLayer__clinit = () => {
    if (c_MultiPlayerGameLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultiPlayerGameLayer__sinit := 1.0
      ignore(c_CollidableDestroyableDamageableLayer__clinit())
      0.0
    }
}
and c_MultiPlayerGameLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultiPlayerGameLayer__init_5 = (jp_this, jp_p_remoteInfo, jp_p_groupInterface, jp_p_name, jp_p_layerInfo, jp_p_viewPosition) => {
  let this = ref(jp_this)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_name = ref(jp_p_name)
  let p_layerInfo = ref(jp_p_layerInfo)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_remoteInfo = ref(0.0)
  let l_groupInterface = ref(0.0)
  let l_name = ref(0.0)
  let l_layerInfo = ref(0.0)
  let l_viewPosition = ref(0.0)
  try {
    l_remoteInfo := p_remoteInfo.contents
    l_groupInterface := p_groupInterface.contents
    l_name := p_name.contents
    l_layerInfo := p_layerInfo.contents
    l_viewPosition := p_viewPosition.contents
    ignore(c_CollidableDestroyableDamageableLayer__init_4(this.contents, l_groupInterface.contents, l_name.contents, l_layerInfo.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultiPlayerGameLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiPlayerGameLayer__new_5 = (jp_p_remoteInfo, jp_p_groupInterface, jp_p_name, jp_p_layerInfo, jp_p_viewPosition) => {
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_name = ref(jp_p_name)
  let p_layerInfo = ref(jp_p_layerInfo)
  let p_viewPosition = ref(jp_p_viewPosition)
  let this = ref(0.0)
  try {
    ignore(c_MultiPlayerGameLayer__clinit())
    this := jnew(jcid_MultiPlayerGameLayer, jsize_MultiPlayerGameLayer)
    ignore(c_MultiPlayerGameLayer__init_5(this.contents, p_remoteInfo.contents, p_groupInterface.contents, p_name.contents, p_layerInfo.contents, p_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultiPlayerGameLayer__m_getMultiplayerBehavior_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR()
}
and c_MultiPlayerGameLayer__m_setPingInfo_1__pZ = (jp_this, jp_p_show) => {
  let this = ref(jp_this)
  let p_show = ref(jp_p_show)
  let l_show = ref(0.0)
    l_show := p_show.contents
    0.0
}
and c_MultiPlayerGameLayer__m_setFiring_1__pI = (jp_this, jp_p_firing) => {
  let this = ref(jp_this)
  let p_firing = ref(jp_p_firing)
  let l_firing = ref(0.0)
    l_firing := p_firing.contents
    0.0
}
and c_MultiPlayerGameLayer__m_getFiring_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

