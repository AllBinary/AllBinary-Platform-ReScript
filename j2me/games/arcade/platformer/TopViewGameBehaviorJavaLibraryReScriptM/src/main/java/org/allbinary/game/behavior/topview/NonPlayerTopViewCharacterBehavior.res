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
// jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
// jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
let c_NonPlayerTopViewCharacterBehavior__sinit = ref(0.0)
and c_NonPlayerTopViewCharacterBehavior__clinit = () => {
    if (c_NonPlayerTopViewCharacterBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_NonPlayerTopViewCharacterBehavior__sinit := 1.0
      ignore(c_TopViewCharacterBehavior__clinit())
      0.0
    }
}
and c_NonPlayerTopViewCharacterBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior(this.contents, c_MultiGeographicMapBehavior__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_NonPlayerTopViewCharacterBehavior__uset_CLIFF(this.contents, c_BasicTerrainInfo__new_1(jgetf_DOWN(c_AngleFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NonPlayerTopViewCharacterBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TopViewCharacterBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NonPlayerTopViewCharacterBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NonPlayerTopViewCharacterBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NonPlayerTopViewCharacterBehavior__clinit())
    this := jnew(jcid_NonPlayerTopViewCharacterBehavior, jsize_NonPlayerTopViewCharacterBehavior)
    ignore(c_NonPlayerTopViewCharacterBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = (jp_this, jp_p_layer, jp_p_direction, jp_p_x, jp_p_y, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_direction = ref(jp_p_direction)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_layer = ref(0.0)
  let l_direction = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_maxColumns = ref(0.0)
  let l_nextTerrainGeographicMapCellPosition = ref(0.0)
  let l_geographicMapCellPositionFactory = ref(0.0)
  let l_hasSolidBlock = ref(0.0)
  let l_terrainEvent = ref(0.0)
  try {
    l_layer := p_layer.contents
    l_direction := p_direction.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_maxColumns := jm_getColumns_0(jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray.contents, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_getColumn_0(l_geographicMapCellPosition.contents) > 0.0) && (jm_getColumn_0(l_geographicMapCellPosition.contents) < l_maxColumns.contents)) {
      l_nextTerrainGeographicMapCellPosition := c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
      l_geographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_direction.contents == jgetf_LEFT(c_DirectionFactory__s_getInstance_0())) {
        l_nextTerrainGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, ji((jm_getColumn_0(l_geographicMapCellPosition.contents) -. 1.0)), jm_getRow_0(l_geographicMapCellPosition.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (l_direction.contents == jgetf_RIGHT(c_DirectionFactory__s_getInstance_0())) {
        l_nextTerrainGeographicMapCellPosition := jm_getAt_2__hII(l_geographicMapCellPositionFactory.contents, ji((jm_getColumn_0(l_geographicMapCellPosition.contents) +. 1.0)), jm_getRow_0(l_geographicMapCellPosition.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(c_NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior(this.contents), l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_nextTerrainGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_hasSolidBlock := jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(l_hasSolidBlock.contents) != 0.0) {
        l_terrainEvent := jm_getNext_1__hO(c_TerrainEventCircularStaticPool__s_getInstance_0(), c_NonPlayerTopViewCharacterBehavior__uget_CLIFF(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_fireEvent_1__hO__xTerrainEvent(c_TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer(l_layer.contents), l_terrainEvent.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = (jp_this, jp_p_layer, jp_p_geographicMapInterfaceArray, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_layer = ref(0.0)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_layer := p_layer.contents
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_moveDXY_2__hII(l_layer.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

