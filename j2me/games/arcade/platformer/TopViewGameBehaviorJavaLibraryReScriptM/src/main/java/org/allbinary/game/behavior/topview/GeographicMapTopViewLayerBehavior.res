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
// jclass GeographicMapTopViewLayerBehavior extends TopViewGameLayerBehavior
let c_GeographicMapTopViewLayerBehavior__sinit = ref(0.0)
and c_GeographicMapTopViewLayerBehavior__clinit = () => {
    if (c_GeographicMapTopViewLayerBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapTopViewLayerBehavior__sinit := 1.0
      ignore(c_TopViewGameLayerBehavior__clinit())
      0.0
    }
}
and c_GeographicMapTopViewLayerBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GeographicMapTopViewLayerBehavior__init_1 = (jp_this, jp_p_maxGravityActionIndex) => {
  let this = ref(jp_this)
  let p_maxGravityActionIndex = ref(jp_p_maxGravityActionIndex)
  let l_maxGravityActionIndex = ref(0.0)
  try {
    l_maxGravityActionIndex := p_maxGravityActionIndex.contents
    ignore(c_TopViewGameLayerBehavior__init_1(this.contents, l_maxGravityActionIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapTopViewLayerBehavior__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewLayerBehavior__new_1 = (jp_p_maxGravityActionIndex) => {
  let p_maxGravityActionIndex = ref(jp_p_maxGravityActionIndex)
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapTopViewLayerBehavior__clinit())
    this := jnew(jcid_GeographicMapTopViewLayerBehavior, jsize_GeographicMapTopViewLayerBehavior)
    ignore(c_GeographicMapTopViewLayerBehavior__init_1(this.contents, p_maxGravityActionIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_velocityProperties, jp_p_layer, jp_p_x, jp_p_y) => {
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
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
and c_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_geographicMapCellPosition, jp_p_velocityProperties, jp_p_layer) => {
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
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
and c_GeographicMapTopViewLayerBehavior__m_getGeographicMapCellPositionFromListIfNotSolidBlockOrOffMap_5__pAAOOO__xBasicGeographicMapA_GeographicMapCellTypeA_BasicArrayList_VelocityProperties_AllBinaryLayer = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_geographicMapCellPositionList, jp_p_velocityProperties, jp_p_layer) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_geographicMapCellPositionList = ref(jp_p_geographicMapCellPositionList)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_layer = ref(jp_p_layer)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_geographicMapCellPositionList = ref(0.0)
  let l_velocityProperties = ref(0.0)
  let l_layer = ref(0.0)
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_geographicMapCellPositionList := p_geographicMapCellPositionList.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()
}
and c_GeographicMapTopViewLayerBehavior__m_gravity_4__pOAAO__xVelocityProperties_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition = (jp_this, jp_p_velocityProperties, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_velocityProperties = ref(0.0)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
    l_velocityProperties := p_velocityProperties.contents
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    0.0
}
and c_GeographicMapTopViewLayerBehavior__m_left_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_velocityProperties, jp_p_layer) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_layer = ref(jp_p_layer)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_velocityProperties = ref(0.0)
  let l_layer = ref(0.0)
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    0.0
}
and c_GeographicMapTopViewLayerBehavior__m_move_6__pAAOOII__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_velocityProperties, jp_p_layer, jp_p_x, jp_p_y) => {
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
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_GeographicMapTopViewLayerBehavior__m_moveAndLand_7__pAAOOOII__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition_VelocityProperties_AllBinaryLayer_int_int = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_geographicMapCellPosition, jp_p_velocityProperties, jp_p_layer, jp_p_x, jp_p_y) => {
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
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_GeographicMapTopViewLayerBehavior__m_right_4__pAAOO__xBasicGeographicMapA_GeographicMapCellTypeA_VelocityProperties_AllBinaryLayer = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray, jp_p_velocityProperties, jp_p_layer) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let p_velocityProperties = ref(jp_p_velocityProperties)
  let p_layer = ref(jp_p_layer)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_velocityProperties = ref(0.0)
  let l_layer = ref(0.0)
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_velocityProperties := p_velocityProperties.contents
    l_layer := p_layer.contents
    0.0
}
and c_GeographicMapTopViewLayerBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_size = ref(0.0)
  let l_basicTopViewGeographicMapCellTypeFactory = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72572 = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_size := jr_alen(l_geographicMapInterfaceArray.contents)
    l_basicTopViewGeographicMapCellTypeFactory := 0.0
    l_index := 0.0
    jfirst_N72572 := 1.0
    if !((jfirst_N72572.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72572 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory.contents), jr_aget(l_geographicMapCellTypeArray.contents, l_index.contents)) != 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N72572.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72572 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapTopViewLayerBehavior__m_isOffMap_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_size = ref(0.0)
  let l_basicTopViewGeographicMapCellTypeFactory = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72937 = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_size := jr_alen(l_geographicMapInterfaceArray.contents)
    l_basicTopViewGeographicMapCellTypeFactory := 0.0
    l_index := 0.0
    jfirst_N72937 := 1.0
    if !((jfirst_N72937.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N72937 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isType_1__hO(jgetf_OFF_MAP_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory.contents), jr_aget(l_geographicMapCellTypeArray.contents, l_index.contents)) != 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N72937.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N72937 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

