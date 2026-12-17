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
// jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
// jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
// jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
let c_RaceTrackRandomDropCellPositionGenerator__sinit = ref(0.0)
let c_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON = ref(0.0)
and c_RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON = () => {
    ignore(c_RaceTrackRandomDropCellPositionGenerator__clinit())
    c_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON.contents
}
and c_RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RaceTrackRandomDropCellPositionGenerator__clinit())
    c_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := v.contents
    v.contents
}
and c_RaceTrackRandomDropCellPositionGenerator__clinit = () => {
    if (c_RaceTrackRandomDropCellPositionGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackRandomDropCellPositionGenerator__sinit := 1.0
      ignore(c_RaceTrackDropCellPositionGenerator__clinit())
      c_RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON := c_RaceTrackRandomDropCellPositionGenerator__new_0()
      0.0
    }
}
and c_RaceTrackRandomDropCellPositionGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory(this.contents, c_MyRandomFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn(this.contents, 3.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackRandomDropCellPositionGenerator__uset_totalCells(this.contents, ji(jr_imul(c_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this.contents), c_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackRandomDropCellPositionGenerator__uset_rowArray(this.contents, jr_arrayOfL([0.0, 1.0, 2.0, 0.0, 1.0, 2.0, 0.0, 1.0, 2.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackRandomDropCellPositionGenerator__uset_columnArray(this.contents, jr_arrayOfL([0.0, 0.0, 0.0, 1.0, 1.0, 1.0, 2.0, 2.0, 2.0])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 = () => {
    ignore(c_RaceTrackRandomDropCellPositionGenerator__clinit())
    c_RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON()
}
and c_RaceTrackRandomDropCellPositionGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RaceTrackDropCellPositionGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackRandomDropCellPositionGenerator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackRandomDropCellPositionGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackRandomDropCellPositionGenerator__clinit())
    this := jnew(jcid_RaceTrackRandomDropCellPositionGenerator, jsize_RaceTrackRandomDropCellPositionGenerator)
    ignore(c_RaceTrackRandomDropCellPositionGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = (jp_this, jp_p_allBinaryGameLayerManager, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_tiledLayer = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(c_RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap(this.contents, l_allBinaryGameLayerManager.contents, l_geographicMapInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackRandomDropCellPositionGenerator__uset_cellWidth(this.contents, jidiv(jm_getCellWidth_0(l_tiledLayer.contents), c_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackRandomDropCellPositionGenerator__uset_cellHeight(this.contents, jidiv(jm_getCellHeight_0(l_tiledLayer.contents), c_RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int = (jp_this, jp_p_allBinaryLayerManager, jp_p_index) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let p_index = ref(jp_p_index)
  let l_allBinaryLayerManager = ref(0.0)
  let l_index = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_point = ref(0.0)
  let l_randomCell = ref(0.0)
  let l_row = ref(0.0)
  let l_column = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_pickedUpLayerInterfaceFactory = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_pickupLayer = ref(0.0)
  try {
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    l_index := p_index.contents
    l_geographicMapCellPosition := jm_get_1__hI(c_RaceTrackRandomDropCellPositionGenerator__uget_list(this.contents), l_index.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_point := jm_getPoint_0(l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_randomCell := jm_getAbsoluteNextInt_1__hI(c_RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory(this.contents), c_RaceTrackRandomDropCellPositionGenerator__uget_totalCells(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_row := jr_aget(c_RaceTrackRandomDropCellPositionGenerator__uget_rowArray(this.contents), l_randomCell.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_column := jr_aget(c_RaceTrackRandomDropCellPositionGenerator__uget_columnArray(this.contents), l_randomCell.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_x := ji((jm_getX_0(l_point.contents) +. (ji(jr_imul(l_row.contents, c_RaceTrackRandomDropCellPositionGenerator__uget_cellWidth(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_y := ji((jm_getY_0(l_point.contents) +. (ji(jr_imul(l_column.contents, c_RaceTrackRandomDropCellPositionGenerator__uget_cellHeight(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pickedUpLayerInterfaceFactory := jm_getRandomInstance_0(c_DropLayerFactory__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(c_RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pickupLayer := jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int(c_PickupLayerCircularStaticPool__s_getInstance_0(), l_pickedUpLayerInterfaceFactory.contents, l_x.contents, l_y.contents, ji((jm_getZP_0(l_tiledLayer.contents) +. 3.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_pickupLayer.contents, l_tiledLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1(l_allBinaryLayerManager.contents, jr_strOf(l_pickupLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

