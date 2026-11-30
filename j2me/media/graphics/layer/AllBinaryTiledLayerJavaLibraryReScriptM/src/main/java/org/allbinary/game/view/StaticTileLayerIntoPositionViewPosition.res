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
// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
let c_StaticTileLayerIntoPositionViewPosition__sinit = ref(0.0)
let c_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = ref(0.0)
and c_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer = () => {
    ignore(c_StaticTileLayerIntoPositionViewPosition__clinit())
    c_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer.contents
}
and c_StaticTileLayerIntoPositionViewPosition__sset_tiledLayer = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StaticTileLayerIntoPositionViewPosition__clinit())
    c_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := v.contents
    v.contents
}
let c_StaticTileLayerIntoPositionViewPosition__sv_layer = ref(0.0)
and c_StaticTileLayerIntoPositionViewPosition__sget_layer = () => {
    ignore(c_StaticTileLayerIntoPositionViewPosition__clinit())
    c_StaticTileLayerIntoPositionViewPosition__sv_layer.contents
}
and c_StaticTileLayerIntoPositionViewPosition__sset_layer = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_StaticTileLayerIntoPositionViewPosition__clinit())
    c_StaticTileLayerIntoPositionViewPosition__sv_layer := v.contents
    v.contents
}
and c_StaticTileLayerIntoPositionViewPosition__clinit = () => {
    if (c_StaticTileLayerIntoPositionViewPosition__sinit.contents != 0.0) {
      0.0
    } else {
      c_StaticTileLayerIntoPositionViewPosition__sinit := 1.0
      ignore(c_ViewPosition__clinit())
      c_StaticTileLayerIntoPositionViewPosition__sv_tiledLayer := c_NullLayer__s_getInstance_0()
      c_StaticTileLayerIntoPositionViewPosition__sv_layer := c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
      0.0
    }
}
and c_StaticTileLayerIntoPositionViewPosition__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_StaticTileLayerIntoPositionViewPosition__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ViewPosition__init_3(this.contents, 0.0, 0.0, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StaticTileLayerIntoPositionViewPosition__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticTileLayerIntoPositionViewPosition__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StaticTileLayerIntoPositionViewPosition__clinit())
    this := jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition)
    ignore(c_StaticTileLayerIntoPositionViewPosition__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StaticTileLayerIntoPositionViewPosition__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_ViewPosition__m_getX_0(this.contents) -. jm_getXP_0(c_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
}
and c_StaticTileLayerIntoPositionViewPosition__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_ViewPosition__m_getY_0(this.contents) -. jm_getYP_0(c_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
}
and c_StaticTileLayerIntoPositionViewPosition__m_getZ_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((c_ViewPosition__m_getZ_0(this.contents) -. jm_getZP_0(c_StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())))
}
and c_StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO = (jp_p_tiledLayer) => {
  let p_tiledLayer = ref(jp_p_tiledLayer)
  let l_tiledLayer = ref(0.0)
    ignore(c_StaticTileLayerIntoPositionViewPosition__clinit())
    l_tiledLayer := p_tiledLayer.contents
    ignore(c_StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer.contents))
    0.0
}

