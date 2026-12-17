//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.behavior.topview
// jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield PlayerTopViewCharacterBehavior logUtil
let c_PlayerTopViewCharacterBehavior__sinit = ref(0.0)
and c_PlayerTopViewCharacterBehavior__clinit = () => {
    if (c_PlayerTopViewCharacterBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_PlayerTopViewCharacterBehavior__sinit := 1.0
      ignore(c_TopViewCharacterBehavior__clinit())
      0.0
    }
}
and c_PlayerTopViewCharacterBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerTopViewCharacterBehavior__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerTopViewCharacterBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TopViewCharacterBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PlayerTopViewCharacterBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerTopViewCharacterBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PlayerTopViewCharacterBehavior__clinit())
    this := jnew(jcid_PlayerTopViewCharacterBehavior, jsize_PlayerTopViewCharacterBehavior)
    ignore(c_PlayerTopViewCharacterBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition = (jp_this, jp_p_layer, jp_p_direction, jp_p_x, jp_p_y, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_direction = ref(jp_p_direction)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_layer = ref(0.0)
  let l_direction = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_layer := p_layer.contents
    l_direction := p_direction.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    ignore(jm_fireEvent_1__hU(c_TrackingEventHandler__s_getInstance_0(), jm_getNextInstance_1__hO__xAllBinaryLayer(c_TrackingEventCircularStaticPool__s_getInstance_0(), l_layer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = (jp_this, jp_p_layer, jp_p_geographicMapInterfaceArray, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_layer = ref(0.0)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_basicGeographicMapUtil = ref(0.0)
  try {
    l_layer := p_layer.contents
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_basicGeographicMapUtil := c_BasicGeographicMapUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPosition_3__hAII__xBasicGeographicMapA_int_int(l_basicGeographicMapUtil.contents, l_geographicMapInterfaceArray.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int = (jp_this, jp_p_layer, jp_p_ax, jp_p_ay) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_ax = ref(jp_p_ax)
  let p_ay = ref(jp_p_ay)
  let l_layer = ref(0.0)
  let l_ax = ref(0.0)
  let l_ay = ref(0.0)
    l_layer := p_layer.contents
    l_ax := p_ax.contents
    l_ay := p_ay.contents
    0.0
}
and c_PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int = (jp_this, jp_p_terrainTiledLayer, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_terrainTiledLayer = ref(jp_p_terrainTiledLayer)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_terrainTiledLayer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_terrainTiledLayer := p_terrainTiledLayer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ((((ji((jm_getXP_0(l_terrainTiledLayer.contents) +. jm_getLastWidth_0(c_DisplayInfoSingleton__s_getInstance_0()))) < jm_getWidth_0(l_terrainTiledLayer.contents)) || (l_x.contents < 0.0)) && ((jm_getXP_0(l_terrainTiledLayer.contents) > 0.0) || (l_x.contents > 0.0))) ? 1.0 : 0.0)
}

