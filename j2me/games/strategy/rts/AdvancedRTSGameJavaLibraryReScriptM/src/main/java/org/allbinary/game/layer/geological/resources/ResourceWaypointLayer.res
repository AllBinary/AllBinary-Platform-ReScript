//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.geological.resources
// jclass ResourceWaypointLayer extends WaypointLayer
let c_ResourceWaypointLayer__sinit = ref(0.0)
and c_ResourceWaypointLayer__clinit = () => {
    if (c_ResourceWaypointLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_ResourceWaypointLayer__sinit := 1.0
      ignore(c_WaypointLayer__clinit())
      0.0
    }
}
and c_ResourceWaypointLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ResourceWaypointLayer__init_10 = (jp_this, jp_p_remoteInfo, jp_p_parentLayer, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_animationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_parentLayer = ref(jp_p_parentLayer)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_rootName = ref(jp_p_rootName)
  let p_name = ref(jp_p_name)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let p_proceduralAnimationInterfaceFactoryInterface = ref(jp_p_proceduralAnimationInterfaceFactoryInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_remoteInfo = ref(0.0)
  let l_parentLayer = ref(0.0)
  let l_groupInterface = ref(0.0)
  let l_rootName = ref(0.0)
  let l_name = ref(0.0)
  let l_animationInterfaceFactoryInterface = ref(0.0)
  let l_proceduralAnimationInterfaceFactoryInterface = ref(0.0)
  let l_rectangle = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_remoteInfo := p_remoteInfo.contents
    l_parentLayer := p_parentLayer.contents
    l_groupInterface := p_groupInterface.contents
    l_rootName := p_rootName.contents
    l_name := p_name.contents
    l_animationInterfaceFactoryInterface := p_animationInterfaceFactoryInterface.contents
    l_proceduralAnimationInterfaceFactoryInterface := p_proceduralAnimationInterfaceFactoryInterface.contents
    l_rectangle := p_rectangle.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(c_WaypointLayer__init_10(this.contents, l_remoteInfo.contents, l_parentLayer.contents, l_groupInterface.contents, l_rootName.contents, l_name.contents, l_animationInterfaceFactoryInterface.contents, l_proceduralAnimationInterfaceFactoryInterface.contents, l_rectangle.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceWaypointLayer__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceWaypointLayer__new_10 = (jp_p_remoteInfo, jp_p_parentLayer, jp_p_groupInterface, jp_p_rootName, jp_p_name, jp_p_animationInterfaceFactoryInterface, jp_p_proceduralAnimationInterfaceFactoryInterface, jp_p_rectangle, jp_p_x, jp_p_y) => {
  let p_remoteInfo = ref(jp_p_remoteInfo)
  let p_parentLayer = ref(jp_p_parentLayer)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_rootName = ref(jp_p_rootName)
  let p_name = ref(jp_p_name)
  let p_animationInterfaceFactoryInterface = ref(jp_p_animationInterfaceFactoryInterface)
  let p_proceduralAnimationInterfaceFactoryInterface = ref(jp_p_proceduralAnimationInterfaceFactoryInterface)
  let p_rectangle = ref(jp_p_rectangle)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let this = ref(0.0)
  try {
    ignore(c_ResourceWaypointLayer__clinit())
    this := jnew(jcid_ResourceWaypointLayer, jsize_ResourceWaypointLayer)
    ignore(c_ResourceWaypointLayer__init_10(this.contents, p_remoteInfo.contents, p_parentLayer.contents, p_groupInterface.contents, p_rootName.contents, p_name.contents, p_animationInterfaceFactoryInterface.contents, p_proceduralAnimationInterfaceFactoryInterface.contents, p_rectangle.contents, p_x.contents, p_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceWaypointLayer__m_createHudPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rtsLayerHudPaintable = ref(0.0)
  try {
    l_rtsLayerHudPaintable := c_GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setBasicColorP_1__hU(l_rtsLayerHudPaintable.contents, jm_getForegroundBasicColor_0(c_ResourceWaypointLayer__uget_allBinaryGameLayerManagerP(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setRtsLayer_1__hO(l_rtsLayerHudPaintable.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rtsLayerHudPaintable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceWaypointLayer__m_getHudPaintable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_rtsLayerHudPaintable = ref(0.0)
  try {
    l_rtsLayerHudPaintable := c_GeologicalResourceInfoHudPaintableSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rtsLayerHudPaintable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

