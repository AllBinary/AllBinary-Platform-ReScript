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
// jpackage org.allbinary.game.layer.geographic.map
// jclass LayerPartialCellPositionsUtil extends Object
let c_LayerPartialCellPositionsUtil__sinit = ref(0.0)
let c_LayerPartialCellPositionsUtil__sv_instance = ref(0.0)
and c_LayerPartialCellPositionsUtil__sget_instance = () => {
    ignore(c_LayerPartialCellPositionsUtil__clinit())
    c_LayerPartialCellPositionsUtil__sv_instance.contents
}
and c_LayerPartialCellPositionsUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerPartialCellPositionsUtil__clinit())
    c_LayerPartialCellPositionsUtil__sv_instance := v.contents
    v.contents
}
and c_LayerPartialCellPositionsUtil__clinit = () => {
    if (c_LayerPartialCellPositionsUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerPartialCellPositionsUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LayerPartialCellPositionsUtil__sv_instance := c_LayerPartialCellPositionsUtil__new_0()
      0.0
    }
}
and c_LayerPartialCellPositionsUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LayerPartialCellPositionsUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LayerPartialCellPositionsUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPartialCellPositionsUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerPartialCellPositionsUtil__clinit())
    this := jnew(jcid_LayerPartialCellPositionsUtil, jsize_LayerPartialCellPositionsUtil)
    ignore(c_LayerPartialCellPositionsUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPartialCellPositionsUtil__m_getAll_3__pOOO__xBasicGeographicMap_AllBinaryLayer_BasicArrayList = (jp_this, jp_p_geographicMapInterface, jp_p_layerInterface, jp_p_reusableList) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_reusableList = ref(jp_p_reusableList)
  let l_geographicMapInterface = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_reusableList = ref(0.0)
  let l_topLeftGeographicMapCellPosition = ref(0.0)
  let l_topRightGeographicMapCellPosition = ref(0.0)
  let l_bottomLeftGeographicMapCellPosition = ref(0.0)
  let l_bottomRightGeographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_layerInterface := p_layerInterface.contents
    l_reusableList := p_reusableList.contents
    ignore(jm_clear_0(l_reusableList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface.contents, jm_getXP_0(l_layerInterface.contents), jm_getYP_0(l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_topRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface.contents, ji((jm_getXP_0(l_layerInterface.contents) +. jm_getWidth_0(l_layerInterface.contents))), jm_getYP_0(l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bottomLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface.contents, jm_getXP_0(l_layerInterface.contents), ji((jm_getYP_0(l_layerInterface.contents) +. jm_getHeight_0(l_layerInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bottomRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface.contents, ji((jm_getXP_0(l_layerInterface.contents) +. jm_getWidth_0(l_layerInterface.contents))), ji((jm_getYP_0(l_layerInterface.contents) +. jm_getHeight_0(l_layerInterface.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_topLeftGeographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_topLeftGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((l_topRightGeographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (l_topLeftGeographicMapCellPosition.contents != l_topRightGeographicMapCellPosition.contents)) {
      ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_topRightGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((l_bottomLeftGeographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_bottomLeftGeographicMapCellPosition.contents)) != 0.0)) {
      ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_bottomLeftGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((l_bottomRightGeographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_bottomRightGeographicMapCellPosition.contents)) != 0.0)) {
      ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_bottomRightGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_reusableList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPartialCellPositionsUtil__m_getAllDXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = (jp_this, jp_p_geographicMapInterface, jp_p_layerInterface, jp_p_dx, jp_p_dy, jp_p_reusableList) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_reusableList = ref(jp_p_reusableList)
  let l_geographicMapInterface = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_reusableList = ref(0.0)
  let l_topLeftGeographicMapCellPosition = ref(0.0)
  let l_topRightGeographicMapCellPosition = ref(0.0)
  let l_bottomLeftGeographicMapCellPosition = ref(0.0)
  let l_bottomRightGeographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_layerInterface := p_layerInterface.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_reusableList := p_reusableList.contents
    ignore(jm_clear_0(l_reusableList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface.contents, ji((jm_getXP_0(l_layerInterface.contents) +. l_dx.contents)), ji((jm_getYP_0(l_layerInterface.contents) +. l_dy.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_topRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface.contents, ji((ji((jm_getXP_0(l_layerInterface.contents) +. jm_getWidth_0(l_layerInterface.contents))) +. l_dx.contents)), ji((jm_getYP_0(l_layerInterface.contents) +. l_dy.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bottomLeftGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface.contents, ji((jm_getXP_0(l_layerInterface.contents) +. l_dx.contents)), ji((ji((jm_getYP_0(l_layerInterface.contents) +. jm_getHeight_0(l_layerInterface.contents))) +. l_dy.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bottomRightGeographicMapCellPosition := jm_getCellPositionAtXYNoThrow_2__hII(l_geographicMapInterface.contents, ji((ji((jm_getXP_0(l_layerInterface.contents) +. jm_getWidth_0(l_layerInterface.contents))) +. l_dx.contents)), ji((ji((jm_getYP_0(l_layerInterface.contents) +. jm_getHeight_0(l_layerInterface.contents))) +. l_dy.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_topLeftGeographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_topLeftGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((l_topRightGeographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (l_topLeftGeographicMapCellPosition.contents != l_topRightGeographicMapCellPosition.contents)) {
      ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_topRightGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((l_bottomLeftGeographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_bottomLeftGeographicMapCellPosition.contents)) != 0.0)) {
      ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_bottomLeftGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if ((l_bottomRightGeographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) && (jnot(jm_contains_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_bottomRightGeographicMapCellPosition.contents)) != 0.0)) {
      ignore(jm_add_1__hO__xGeographicMapCellPosition(l_reusableList.contents, l_bottomRightGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_reusableList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerPartialCellPositionsUtil__s_getInstance_0 = () => {
    ignore(c_LayerPartialCellPositionsUtil__clinit())
    c_LayerPartialCellPositionsUtil__sget_instance()
}

