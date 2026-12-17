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
// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPosition extends ViewPosition
// jfield TileLayerPositionIntoViewPosition tiledLayer
let c_TileLayerPositionIntoViewPosition__sinit = ref(0.0)
and c_TileLayerPositionIntoViewPosition__clinit = () => {
    if (c_TileLayerPositionIntoViewPosition__sinit.contents != 0.0) {
      0.0
    } else {
      c_TileLayerPositionIntoViewPosition__sinit := 1.0
      ignore(c_ViewPosition__clinit())
      0.0
    }
}
and c_TileLayerPositionIntoViewPosition__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TileLayerPositionIntoViewPosition__uset_tiledLayer(this.contents, c_NullLayer__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TileLayerPositionIntoViewPosition__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ViewPosition__init_3(this.contents, 0.0, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TileLayerPositionIntoViewPosition__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TileLayerPositionIntoViewPosition__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TileLayerPositionIntoViewPosition__clinit())
    this := jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition)
    ignore(c_TileLayerPositionIntoViewPosition__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TileLayerPositionIntoViewPosition__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_ViewPosition__m_getX_0(this.contents) -. jm_getXP_0(c_TileLayerPositionIntoViewPosition__uget_tiledLayer(this.contents))))
}
and c_TileLayerPositionIntoViewPosition__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_ViewPosition__m_getY_0(this.contents) -. jm_getYP_0(c_TileLayerPositionIntoViewPosition__uget_tiledLayer(this.contents))))
}
and c_TileLayerPositionIntoViewPosition__m_getZ_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_ViewPosition__m_getZ_0(this.contents) -. jm_getZP_0(c_TileLayerPositionIntoViewPosition__uget_tiledLayer(this.contents))))
}
and c_TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer = (jp_this, jp_p_tiledLayer) => {
  let this = ref(jp_this)
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let l_tiledLayer = ref(0.0)
    l_tiledLayer := p_tiledLayer.contents
    ignore(c_TileLayerPositionIntoViewPosition__uset_tiledLayer(this.contents, l_tiledLayer.contents))
    0.0
}

