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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellPositionTracking extends Object
// jfield GeographicMapCellPositionTracking currentGeographicMapCellPosition previousGeographicMapCellPosition newGeographicMapCellPosition currentCellType
let c_GeographicMapCellPositionTracking__sinit = ref(0.0)
and c_GeographicMapCellPositionTracking__clinit = () => {
    if (c_GeographicMapCellPositionTracking__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellPositionTracking__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GeographicMapCellPositionTracking__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionTracking__uset_currentCellType(this.contents, c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionTracking__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionTracking__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionTracking__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellPositionTracking__clinit())
    this := jnew(jcid_GeographicMapCellPositionTracking, jsize_GeographicMapCellPositionTracking)
    ignore(c_GeographicMapCellPositionTracking__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionTracking__m_getCurrentOverCellType_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMap) => {
  let this = ref(jp_this)
  let p_geographicMap = ref(jp_p_geographicMap)
  let l_geographicMap = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_geographicMap := p_geographicMap.contents
    l_geographicMapCellPosition := c_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this.contents)
    if (l_geographicMapCellPosition.contents != c_GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this.contents)) {
      ignore(c_GeographicMapCellPositionTracking__uset_currentCellType(this.contents, jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMap.contents, l_geographicMapCellPosition.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_GeographicMapCellPositionTracking__uget_currentCellType(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionTracking__m_updateStart_2__pOO__xAllBinaryGameCanvasInterface_AllBinaryLayer = (jp_this, jp_p_gameCanvasInterface, jp_p_layer) => {
  let this = ref(jp_this)
  let p_gameCanvasInterface = ref(jp_p_gameCanvasInterface)
  let p_layer = ref(jp_p_layer)
  let l_gameCanvasInterface = ref(0.0)
  let l_layer = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_gameCanvasInterface := p_gameCanvasInterface.contents
    l_layer := p_layer.contents
    if (l_gameCanvasInterface.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      l_geographicMapCompositeInterface := jm_getLayerManager_0(l_gameCanvasInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_GeographicMapCellPositionTracking__uset_newGeographicMapCellPosition(this.contents, jm_getCellPositionAtXY_2__hII(l_geographicMapInterface.contents, ji((jm_getXP_0(l_layer.contents) +. jm_getHalfWidth_0(l_layer.contents))), ji((jm_getYP_0(l_layer.contents) +. jm_getHalfHeight_0(l_layer.contents))))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (c_GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this.contents) != c_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this.contents)) {
        ignore(c_GeographicMapCellPositionTracking__uset_currentGeographicMapCellPosition(this.contents, c_GeographicMapCellPositionTracking__uget_newGeographicMapCellPosition(this.contents)))
        throw(JReturn(1.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionTracking__m_updateEnd_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this.contents) != c_GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this.contents)) {
      ignore(c_GeographicMapCellPositionTracking__uset_previousGeographicMapCellPosition(this.contents, c_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this.contents)))
      1.0
    } else {
      0.0
    }
}
and c_GeographicMapCellPositionTracking__m_getPreviousGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPositionTracking__uget_previousGeographicMapCellPosition(this.contents)
}
and c_GeographicMapCellPositionTracking__m_getCurrentGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPositionTracking__uget_currentGeographicMapCellPosition(this.contents)
}

