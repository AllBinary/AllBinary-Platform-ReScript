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
// jpackage org.allbinary.game.layer
// jclass TiledLayerUtil extends Object
let c_TiledLayerUtil__sinit = ref(0.0)
let c_TiledLayerUtil__sv_instance = ref(0.0)
and c_TiledLayerUtil__sget_instance = () => {
    ignore(c_TiledLayerUtil__clinit())
    c_TiledLayerUtil__sv_instance.contents
}
and c_TiledLayerUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TiledLayerUtil__clinit())
    c_TiledLayerUtil__sv_instance := v.contents
    v.contents
}
and c_TiledLayerUtil__clinit = () => {
    if (c_TiledLayerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TiledLayerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_TiledLayerUtil__sv_instance := c_TiledLayerUtil__new_0()
      0.0
    }
}
and c_TiledLayerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TiledLayerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TiledLayerUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TiledLayerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TiledLayerUtil__clinit())
    this := jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil)
    ignore(c_TiledLayerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TiledLayerUtil__s_getInstance_0 = () => {
    ignore(c_TiledLayerUtil__clinit())
    c_TiledLayerUtil__sget_instance()
}
and c_TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII__xAllBinaryTiledLayer_int_int_int = (jp_this, jp_p_terrainTiledLayer, jp_p_x, jp_p_width, jp_p_mapBorderBufferWidth) => {
  let this = ref(jp_this)
  let p_terrainTiledLayer = ref(jp_p_terrainTiledLayer)
  let p_x = ref(jp_p_x)
  let p_width = ref(jp_p_width)
  let p_mapBorderBufferWidth = ref(jp_p_mapBorderBufferWidth)
  let l_terrainTiledLayer = ref(0.0)
  let l_x = ref(0.0)
  let l_width = ref(0.0)
  let l_mapBorderBufferWidth = ref(0.0)
  let l_newX = ref(0.0)
  let l_maxRight = ref(0.0)
  try {
    l_terrainTiledLayer := p_terrainTiledLayer.contents
    l_x := p_x.contents
    l_width := p_width.contents
    l_mapBorderBufferWidth := p_mapBorderBufferWidth.contents
    l_newX := l_x.contents
    l_maxRight := ji((ji((jm_getWidth_0(l_terrainTiledLayer.contents) -. l_width.contents)) -. l_mapBorderBufferWidth.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (ji((l_x.contents +. l_width.contents)) > l_maxRight.contents) {
      l_newX := l_maxRight.contents
    }
    if (l_x.contents < l_mapBorderBufferWidth.contents) {
      l_newX := l_mapBorderBufferWidth.contents
    }
    l_newX.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII__xAllBinaryTiledLayer_int_int_int = (jp_this, jp_p_terrainTiledLayer, jp_p_y, jp_p_height, jp_p_mapBorderBufferHeight) => {
  let this = ref(jp_this)
  let p_terrainTiledLayer = ref(jp_p_terrainTiledLayer)
  let p_y = ref(jp_p_y)
  let p_height = ref(jp_p_height)
  let p_mapBorderBufferHeight = ref(jp_p_mapBorderBufferHeight)
  let l_terrainTiledLayer = ref(0.0)
  let l_y = ref(0.0)
  let l_height = ref(0.0)
  let l_mapBorderBufferHeight = ref(0.0)
  let l_newY = ref(0.0)
  let l_maxBottom = ref(0.0)
  try {
    l_terrainTiledLayer := p_terrainTiledLayer.contents
    l_y := p_y.contents
    l_height := p_height.contents
    l_mapBorderBufferHeight := p_mapBorderBufferHeight.contents
    l_newY := l_y.contents
    l_maxBottom := ji((ji((jm_getHeight_0(l_terrainTiledLayer.contents) -. l_height.contents)) -. l_mapBorderBufferHeight.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (ji((l_y.contents +. l_height.contents)) > l_maxBottom.contents) {
      l_newY := l_maxBottom.contents
    }
    if (l_y.contents < l_mapBorderBufferHeight.contents) {
      l_newY := l_mapBorderBufferHeight.contents
    }
    l_newY.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TiledLayerUtil__m_keepOnMapX_3__pOII__xAllBinaryTiledLayer_int_int = (jp_this, jp_p_terrainTiledLayer, jp_p_x, jp_p_width) => {
  let this = ref(jp_this)
  let p_terrainTiledLayer = ref(jp_p_terrainTiledLayer)
  let p_x = ref(jp_p_x)
  let p_width = ref(jp_p_width)
  let l_terrainTiledLayer = ref(0.0)
  let l_x = ref(0.0)
  let l_width = ref(0.0)
  let l_newX = ref(0.0)
  let l_maxRight = ref(0.0)
  try {
    l_terrainTiledLayer := p_terrainTiledLayer.contents
    l_x := p_x.contents
    l_width := p_width.contents
    l_newX := l_x.contents
    l_maxRight := ji((jm_getWidth_0(l_terrainTiledLayer.contents) -. l_width.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_x.contents >= l_maxRight.contents) {
      l_newX := l_maxRight.contents
    }
    if (l_x.contents < 0.0) {
      l_newX := 0.0
    }
    l_newX.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TiledLayerUtil__m_keepOnMapY_3__pOII__xAllBinaryTiledLayer_int_int = (jp_this, jp_p_terrainTiledLayer, jp_p_y, jp_p_height) => {
  let this = ref(jp_this)
  let p_terrainTiledLayer = ref(jp_p_terrainTiledLayer)
  let p_y = ref(jp_p_y)
  let p_height = ref(jp_p_height)
  let l_terrainTiledLayer = ref(0.0)
  let l_y = ref(0.0)
  let l_height = ref(0.0)
  let l_newY = ref(0.0)
  let l_maxBottom = ref(0.0)
  try {
    l_terrainTiledLayer := p_terrainTiledLayer.contents
    l_y := p_y.contents
    l_height := p_height.contents
    l_newY := l_y.contents
    l_maxBottom := ji((jm_getHeight_0(l_terrainTiledLayer.contents) -. l_height.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_y.contents >= l_maxBottom.contents) {
      l_newY := l_maxBottom.contents
    }
    if (l_y.contents < 0.0) {
      l_newY := 0.0
    }
    l_newY.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

