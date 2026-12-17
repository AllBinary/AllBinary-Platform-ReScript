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
// jclass LayerCoveringCellPositionsUtil extends Object
// jfield LayerCoveringCellPositionsUtil cellPositionsUtil
let c_LayerCoveringCellPositionsUtil__sinit = ref(0.0)
let c_LayerCoveringCellPositionsUtil__sv_instance = ref(0.0)
and c_LayerCoveringCellPositionsUtil__sget_instance = () => {
    ignore(c_LayerCoveringCellPositionsUtil__clinit())
    c_LayerCoveringCellPositionsUtil__sv_instance.contents
}
and c_LayerCoveringCellPositionsUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_LayerCoveringCellPositionsUtil__clinit())
    c_LayerCoveringCellPositionsUtil__sv_instance := v.contents
    v.contents
}
and c_LayerCoveringCellPositionsUtil__clinit = () => {
    if (c_LayerCoveringCellPositionsUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LayerCoveringCellPositionsUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_LayerCoveringCellPositionsUtil__sv_instance := c_LayerCoveringCellPositionsUtil__new_0()
      0.0
    }
}
and c_LayerCoveringCellPositionsUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerCoveringCellPositionsUtil__uset_cellPositionsUtil(this.contents, c_CellPositionsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerCoveringCellPositionsUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_LayerCoveringCellPositionsUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerCoveringCellPositionsUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LayerCoveringCellPositionsUtil__clinit())
    this := jnew(jcid_LayerCoveringCellPositionsUtil, jsize_LayerCoveringCellPositionsUtil)
    ignore(c_LayerCoveringCellPositionsUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerCoveringCellPositionsUtil__s_getInstance_0 = () => {
    ignore(c_LayerCoveringCellPositionsUtil__clinit())
    c_LayerCoveringCellPositionsUtil__sget_instance()
}
and c_LayerCoveringCellPositionsUtil__m_getAllXY_5__pOOIIO__xBasicGeographicMap_AllBinaryLayer_int_int_BasicArrayList = (jp_this, jp_p_geographicMapInterface, jp_p_layerInterface, jp_p_x, jp_p_y, jp_p_reusableList) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_reusableList = ref(jp_p_reusableList)
  let l_geographicMapInterface = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_reusableList = ref(0.0)
  let l_topLeftGeographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_layerInterface := p_layerInterface.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_reusableList := p_reusableList.contents
    l_topLeftGeographicMapCellPosition := jm_getCellPositionAtXY_2__hII(l_geographicMapInterface.contents, l_x.contents, l_y.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getAll_4__hOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList(this.contents, l_geographicMapInterface.contents, l_topLeftGeographicMapCellPosition.contents, l_layerInterface.contents, l_reusableList.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LayerCoveringCellPositionsUtil__m_getAll_4__pOOOO__xBasicGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayList = (jp_this, jp_p_geographicMapInterface, jp_p_topLeftGeographicMapCellPosition, jp_p_layerInterface, jp_p_reusableList) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let p_topLeftGeographicMapCellPosition = ref(jp_p_topLeftGeographicMapCellPosition)
  let p_layerInterface = ref(jp_p_layerInterface)
  let p_reusableList = ref(jp_p_reusableList)
  let l_geographicMapInterface = ref(0.0)
  let l_topLeftGeographicMapCellPosition = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_reusableList = ref(0.0)
  let l_columns = ref(0.0)
  let l_rows = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    l_topLeftGeographicMapCellPosition := p_topLeftGeographicMapCellPosition.contents
    l_layerInterface := p_layerInterface.contents
    l_reusableList := p_reusableList.contents
    ignore(jm_clear_0(l_reusableList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_columns := jidiv(jm_getWidth_0(l_layerInterface.contents), jm_getCellWidth_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rows := jidiv(jm_getHeight_0(l_layerInterface.contents), jm_getCellHeight_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_columns.contents == 0.0) {
      l_columns := 1.0
    }
    if (l_rows.contents == 0.0) {
      l_rows := 1.0
    }
    jm_getAll_5__hOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList(c_LayerCoveringCellPositionsUtil__uget_cellPositionsUtil(this.contents), l_geographicMapInterface.contents, l_topLeftGeographicMapCellPosition.contents, l_columns.contents, l_rows.contents, l_reusableList.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

