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
// jclass TopViewCharacterBehavior extends Object
let c_TopViewCharacterBehavior__sinit = ref(0.0)
and c_TopViewCharacterBehavior__clinit = () => {
    if (c_TopViewCharacterBehavior__sinit.contents != 0.0) {
      0.0
    } else {
      c_TopViewCharacterBehavior__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TopViewCharacterBehavior__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TopViewCharacterBehavior__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TopViewCharacterBehavior__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopViewCharacterBehavior__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TopViewCharacterBehavior__clinit())
    this := jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
    ignore(c_TopViewCharacterBehavior__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition = (jp_this, jp_p_layer, jp_p_direction, jp_p_x, jp_p_y, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_direction = ref(jp_p_direction)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_layer = ref(0.0)
  let l_direction = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
    l_layer := p_layer.contents
    l_direction := p_direction.contents
    l_x := p_x.contents
    l_y := p_y.contents
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    0.0
}
and c_TopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int = (jp_this, jp_p_layer, jp_p_geographicMapInterfaceArray, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_layer = ref(jp_p_layer)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_layer = ref(0.0)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
    l_layer := p_layer.contents
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_x := p_x.contents
    l_y := p_y.contents
    0.0
}
and c_TopViewCharacterBehavior__m_hasSolidBlock_2__pAA__xBasicGeographicMapA_GeographicMapCellTypeA = (jp_this, jp_p_geographicMapInterfaceArray, jp_p_geographicMapCellTypeArray) => {
  let this = ref(jp_this)
  let p_geographicMapInterfaceArray = ref(jp_p_geographicMapInterfaceArray)
  let p_geographicMapCellTypeArray = ref(jp_p_geographicMapCellTypeArray)
  let l_geographicMapInterfaceArray = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  let l_size = ref(0.0)
  let l_basicTopViewGeographicMapCellTypeFactory = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70390 = ref(0.0)
  try {
    l_geographicMapInterfaceArray := p_geographicMapInterfaceArray.contents
    l_geographicMapCellTypeArray := p_geographicMapCellTypeArray.contents
    l_size := jr_alen(l_geographicMapInterfaceArray.contents)
    l_basicTopViewGeographicMapCellTypeFactory := 0.0
    l_index := 0.0
    jfirst_N70390 := 1.0
    if !((jfirst_N70390.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N70390 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_basicTopViewGeographicMapCellTypeFactory := jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory.contents), jr_aget(l_geographicMapCellTypeArray.contents, l_index.contents)) != 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N70390.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N70390 := 0.0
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

