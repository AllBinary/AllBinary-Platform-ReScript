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
// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPositionUtil extends Object
let c_TileLayerPositionIntoViewPositionUtil__sinit = ref(0.0)
and c_TileLayerPositionIntoViewPositionUtil__clinit = () => {
    if (c_TileLayerPositionIntoViewPositionUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TileLayerPositionIntoViewPositionUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TileLayerPositionIntoViewPositionUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TileLayerPositionIntoViewPositionUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TileLayerPositionIntoViewPositionUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TileLayerPositionIntoViewPositionUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TileLayerPositionIntoViewPositionUtil__clinit())
    this := jnew(jcid_TileLayerPositionIntoViewPositionUtil, jsize_TileLayerPositionIntoViewPositionUtil)
    ignore(c_TileLayerPositionIntoViewPositionUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TileLayerPositionIntoViewPositionUtil__s_init_2__pOO = (jp_p_gameCanvasInterface, jp_p_viewPosition) => {
  let p_gameCanvasInterface = ref(jp_p_gameCanvasInterface)
  let p_viewPosition = ref(jp_p_viewPosition)
  let l_gameCanvasInterface = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_tiledLayer = ref(0.0)
  try {
    ignore(c_TileLayerPositionIntoViewPositionUtil__clinit())
    l_gameCanvasInterface := p_gameCanvasInterface.contents
    l_viewPosition := p_viewPosition.contents
    l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition.contents, l_tiledLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

