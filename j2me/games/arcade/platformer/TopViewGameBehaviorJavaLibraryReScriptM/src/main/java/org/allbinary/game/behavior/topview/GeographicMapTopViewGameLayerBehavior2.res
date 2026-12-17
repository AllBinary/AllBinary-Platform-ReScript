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
// jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
let c_GeographicMapTopViewGameLayerBehavior2__sinit = ref(0.0)
and c_GeographicMapTopViewGameLayerBehavior2__clinit = () => {
    if (c_GeographicMapTopViewGameLayerBehavior2__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapTopViewGameLayerBehavior2__sinit := 1.0
      ignore(c_GeographicMapTopViewLayerBehavior__clinit())
      0.0
    }
}
and c_GeographicMapTopViewGameLayerBehavior2__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this.contents, c_GravityUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this.contents, c_MultiGeographicMapBehavior__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__init_3 = (jp_this, jp_p_maxGravityActionIndex, jp_p_autoStepBlocks, jp_p_offsetY) => {
  let this = ref(jp_this)
  let p_maxGravityActionIndex = ref(jp_p_maxGravityActionIndex)
  let p_autoStepBlocks = ref(jp_p_autoStepBlocks)
  let p_offsetY = ref(jp_p_offsetY)
  let l_maxGravityActionIndex = ref(0.0)
  let l_autoStepBlocks = ref(0.0)
  let l_offsetY = ref(0.0)
  try {
    l_maxGravityActionIndex := p_maxGravityActionIndex.contents
    l_autoStepBlocks := p_autoStepBlocks.contents
    l_offsetY := p_offsetY.contents
    ignore(c_GeographicMapTopViewLayerBehavior__init_1(this.contents, l_maxGravityActionIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapTopViewGameLayerBehavior2__initFields(this.contents))
    ignore(c_GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this.contents, l_autoStepBlocks.contents))
    ignore(c_GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this.contents, l_offsetY.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__new_3 = (jp_p_maxGravityActionIndex, jp_p_autoStepBlocks, jp_p_offsetY) => {
  let p_maxGravityActionIndex = ref(jp_p_maxGravityActionIndex)
  let p_autoStepBlocks = ref(jp_p_autoStepBlocks)
  let p_offsetY = ref(jp_p_offsetY)
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapTopViewGameLayerBehavior2__clinit())
    this := jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2)
    ignore(c_GeographicMapTopViewGameLayerBehavior2__init_3(this.contents, p_maxGravityActionIndex.contents, p_autoStepBlocks.contents, p_offsetY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = (jp_this, jp_p_velocityProperties, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_velocityProperties = ref(0.0)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_hasSolidBlock = ref(0.0)
  try {
    l_velocityProperties := p_velocityProperties.contents
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    if (l_geographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      ignore(jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(c_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this.contents), l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_geographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_hasSolidBlock := jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jnot(l_hasSolidBlock.contents) != 0.0) {
        ignore(jm_process_2__hOI__xVelocityProperties_int(c_GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this.contents), l_velocityProperties.contents, jgetf_GAME_GRAVITY_VELOCITY(c_GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this.contents))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_gravity_0(this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ()
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_layer, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_layer = ref(jp_p_layer)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_layer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_xCellPosition = ref(0.0)
  let l_yCellPosition = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_layer := p_layer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_xCellPosition := ji((jm_getXP_0(l_layer.contents) +. ji((0.0 -. l_x.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yCellPosition := ji((jm_getYP_0(l_layer.contents) +. ji((0.0 -. l_y.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray.contents, 0.0), l_xCellPosition.contents, l_yCellPosition.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_layer, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_layer = ref(jp_p_layer)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_layer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_xCellPosition = ref(0.0)
  let l_yCellPosition = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_layer := p_layer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_xCellPosition := ji((ji((jm_getXP_0(l_layer.contents) +. ji((0.0 -. l_x.contents)))) +. jm_getWidth_0(l_layer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yCellPosition := ji((jm_getYP_0(l_layer.contents) +. ji((0.0 -. l_y.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray.contents, 0.0), l_xCellPosition.contents, l_yCellPosition.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_layer, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_layer = ref(jp_p_layer)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_layer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_xCellPosition = ref(0.0)
  let l_yCellPosition = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_layer := p_layer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_xCellPosition := ji((jm_getXP_0(l_layer.contents) +. ji((0.0 -. l_x.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yCellPosition := ji((ji((jm_getYP_0(l_layer.contents) +. ji((0.0 -. l_y.contents)))) +. jm_getHeight_0(l_layer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray.contents, 0.0), l_xCellPosition.contents, l_yCellPosition.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII__xBasicGeographicMapA_AllBinaryLayer_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_layer, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_layer = ref(jp_p_layer)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_layer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_xCellPosition = ref(0.0)
  let l_yCellPosition = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_layer := p_layer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_xCellPosition := ji((ji((jm_getXP_0(l_layer.contents) +. ji((0.0 -. l_x.contents)))) +. jm_getWidth_0(l_layer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yCellPosition := ji((ji((jm_getYP_0(l_layer.contents) +. ji((0.0 -. l_y.contents)))) +. jm_getHeight_0(l_layer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray.contents, 0.0), l_xCellPosition.contents, l_yCellPosition.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_layer) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_layer = ref(jp_p_layer)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_layer = ref(0.0)
  let l_xCellPosition = ref(0.0)
  let l_yCellPosition = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_layer := p_layer.contents
    l_xCellPosition := jm_getXP_0(l_layer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yCellPosition := ji((jm_getYP_0(l_layer.contents) +. jm_getHeight_0(l_layer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray.contents, 0.0), l_xCellPosition.contents, l_yCellPosition.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO__xBasicGeographicMapA_AllBinaryLayer = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_layer) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_layer = ref(jp_p_layer)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_layer = ref(0.0)
  let l_xCellPosition = ref(0.0)
  let l_yCellPosition = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_layer := p_layer.contents
    l_xCellPosition := ji((jm_getXP_0(l_layer.contents) +. jm_getWidth_0(l_layer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_yCellPosition := ji((jm_getYP_0(l_layer.contents) +. jm_getHeight_0(l_layer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray.contents, 0.0), l_xCellPosition.contents, l_yCellPosition.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_velocityProperties, jp_p_layer, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_layer = ref(jp_p_layer)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_velocityProperties = ref(0.0)
  let l_layer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_topLeftGeographicMapCellPosition = ref(0.0)
  let l_topRightGeographicMapCellPosition = ref(0.0)
  let l_bottomLeftGeographicMapCellPosition = ref(0.0)
  let l_bottomRightGeographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_geographicMapCellPosition := c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    l_topLeftGeographicMapCellPosition := jm_getPositionTopLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this.contents, l_geographicMapInterfaceArray.contents, l_layer.contents, l_x.contents, l_y.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_topLeftGeographicMapCellPosition.contents, l_velocityProperties.contents, l_layer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_geographicMapCellPosition.contents == c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
    } else {
      l_topRightGeographicMapCellPosition := jm_getPositionTopRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this.contents, l_geographicMapInterfaceArray.contents, l_layer.contents, l_x.contents, l_y.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_topRightGeographicMapCellPosition.contents, l_velocityProperties.contents, l_layer.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_geographicMapCellPosition.contents == c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
        c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
      } else {
        l_bottomLeftGeographicMapCellPosition := jm_getPositionBottomLeft_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this.contents, l_geographicMapInterfaceArray.contents, l_layer.contents, l_x.contents, l_y.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_bottomLeftGeographicMapCellPosition.contents, l_velocityProperties.contents, l_layer.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_geographicMapCellPosition.contents == c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
          c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
        } else {
          l_bottomRightGeographicMapCellPosition := jm_getPositionBottomRight_4__hAOII__xBasicGeographicMapA_AllBinaryLayer_int_int(this.contents, l_geographicMapInterfaceArray.contents, l_layer.contents, l_x.contents, l_y.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_bottomRightGeographicMapCellPosition.contents, l_velocityProperties.contents, l_layer.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (l_geographicMapCellPosition.contents == c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
            ()
          } else {
            ()
          }
          l_geographicMapCellPosition.contents
        }
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_geographicMapCellPosition, jp_p_velocityProperties, jp_p_layer) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_layer = ref(jp_p_layer)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_velocityProperties = ref(0.0)
  let l_layer = ref(0.0)
  let l_possibleStepGeographicMapCellPosition = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_hasSolidBlock = ref(0.0)
  let l_hasOffMap = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    if (l_geographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      l_possibleStepGeographicMapCellPosition := l_geographicMapCellPosition.contents
      l_tiledLayer := jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((((jm_getColumn_0(l_possibleStepGeographicMapCellPosition.contents) > 0.0) && (jm_getRow_0(l_possibleStepGeographicMapCellPosition.contents) > 0.0)) && (jm_getColumn_0(l_possibleStepGeographicMapCellPosition.contents) < jm_getColumns_0(l_tiledLayer.contents))) && (jm_getRow_0(l_possibleStepGeographicMapCellPosition.contents) < jm_getRows_0(l_tiledLayer.contents))) {
        ignore(jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(c_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this.contents), l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_possibleStepGeographicMapCellPosition.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_hasSolidBlock := jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        l_hasOffMap := jm_isOffMap_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if ((l_hasSolidBlock.contents != 0.0) || (l_hasOffMap.contents != 0.0)) {
          ignore(c_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
          throw(JReturn(c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
        } else {
          ignore(c_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this.contents, l_possibleStepGeographicMapCellPosition.contents))
          throw(JReturn(l_possibleStepGeographicMapCellPosition.contents))
        }
      }
    } else {
      ()
    }
    ignore(c_GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_geographicMapCellPosition, jp_p_velocityProperties, jp_p_layer, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_layer = ref(jp_p_layer)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_velocityProperties = ref(0.0)
  let l_layer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_topViewCharacterInterface = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    if (l_geographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      l_topViewCharacterInterface := (l_layer.contents)
      ignore(jm_terrainMove_4__hAAII__xBasicGeographicMapA_GeographicMapCellTypeA_int_int(l_topViewCharacterInterface.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_x.contents, l_y.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ()
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_velocityProperties, jp_p_layer, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_layer = ref(jp_p_layer)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_velocityProperties = ref(0.0)
  let l_layer = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_geographicMapCellPosition := jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_velocityProperties.contents, l_layer.contents, l_x.contents, l_y.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_moveAndLand_7__hAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_geographicMapCellPosition.contents, l_velocityProperties.contents, l_layer.contents, l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_geographicMapCellPosition.contents == c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      0.0
    } else {
      1.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_velocityProperties, jp_p_layer) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_layer = ref(jp_p_layer)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_velocityProperties = ref(0.0)
  let l_layer = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_possibleStepGeographicMapCellPosition = ref(0.0)
  let l_hasSolidBlock = ref(0.0)
  let l_topViewCharacterInterface = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    l_geographicMapCellPosition := jm_getLeftPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this.contents, l_geographicMapInterfaceArray.contents, l_layer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_geographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      l_possibleStepGeographicMapCellPosition := jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray.contents, 0.0)), jm_getColumn_0(l_geographicMapCellPosition.contents), ji((jm_getRow_0(l_geographicMapCellPosition.contents) -. 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(c_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this.contents), l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_possibleStepGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_hasSolidBlock := jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_hasSolidBlock.contents != 0.0) {
        if (c_GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this.contents) != 0.0) {
          l_topViewCharacterInterface := (l_layer.contents)
          ignore(jm_leftp_0(l_topViewCharacterInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          ignore(jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        l_topViewCharacterInterface := (l_layer.contents)
        ignore(jm_leftp_0(l_topViewCharacterInterface.contents))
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
and c_GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_velocityProperties, jp_p_layer) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_layer = ref(jp_p_layer)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_velocityProperties = ref(0.0)
  let l_layer = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_possibleStepGeographicMapCellPosition = ref(0.0)
  let l_hasSolidBlock = ref(0.0)
  let l_topViewCharacterInterface = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    l_geographicMapCellPosition := jm_getRightPosition_2__hAO__xBasicGeographicMapA_AllBinaryLayer(this.contents, l_geographicMapInterfaceArray.contents, l_layer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_geographicMapCellPosition.contents != c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      l_possibleStepGeographicMapCellPosition := jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray.contents, 0.0)), jm_getColumn_0(l_geographicMapCellPosition.contents), ji((jm_getRow_0(l_geographicMapCellPosition.contents) -. 1.0)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition(c_GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this.contents), l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents, l_possibleStepGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_hasSolidBlock := jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA(this.contents, l_geographicMapInterfaceArray.contents, l_geographicMapCellTypeArray.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_hasSolidBlock.contents != 0.0) {
        if (c_GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this.contents) != 0.0) {
          l_topViewCharacterInterface := (l_layer.contents)
          ignore(jm_rightp_0(l_topViewCharacterInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        } else {
          ignore(jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties.contents), 0.0))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      } else {
        l_topViewCharacterInterface := (l_layer.contents)
        ignore(jm_rightp_0(l_topViewCharacterInterface.contents))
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

