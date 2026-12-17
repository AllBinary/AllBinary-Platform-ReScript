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
// jpackage org.allbinary.game.input.form
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
let c_AdvancedRTSGameLayerPositionFinder__sinit = ref(0.0)
let c_AdvancedRTSGameLayerPositionFinder__sv_instance = ref(0.0)
and c_AdvancedRTSGameLayerPositionFinder__sget_instance = () => {
    ignore(c_AdvancedRTSGameLayerPositionFinder__clinit())
    c_AdvancedRTSGameLayerPositionFinder__sv_instance.contents
}
and c_AdvancedRTSGameLayerPositionFinder__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AdvancedRTSGameLayerPositionFinder__clinit())
    c_AdvancedRTSGameLayerPositionFinder__sv_instance := v.contents
    v.contents
}
and c_AdvancedRTSGameLayerPositionFinder__clinit = () => {
    if (c_AdvancedRTSGameLayerPositionFinder__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvancedRTSGameLayerPositionFinder__sinit := 1.0
      ignore(c_Object__clinit())
      c_AdvancedRTSGameLayerPositionFinder__sv_instance := c_AdvancedRTSGameLayerPositionFinder__new_0()
      0.0
    }
}
and c_AdvancedRTSGameLayerPositionFinder__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AdvancedRTSGameLayerPositionFinder__s_getInstance_0 = () => {
    ignore(c_AdvancedRTSGameLayerPositionFinder__clinit())
    c_AdvancedRTSGameLayerPositionFinder__sget_instance()
}
and c_AdvancedRTSGameLayerPositionFinder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedRTSGameLayerPositionFinder__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayerPositionFinder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvancedRTSGameLayerPositionFinder__clinit())
    this := jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
    ignore(c_AdvancedRTSGameLayerPositionFinder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
  let l_layerInterface = ref(0.0)
  try {
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_layerInterface := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(c_DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_layerInterface.contents == c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) {
      l_layerInterface := jm_getLayerInterface_1__hO__xGeographicMapCellPosition(c_WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_layerInterface.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

