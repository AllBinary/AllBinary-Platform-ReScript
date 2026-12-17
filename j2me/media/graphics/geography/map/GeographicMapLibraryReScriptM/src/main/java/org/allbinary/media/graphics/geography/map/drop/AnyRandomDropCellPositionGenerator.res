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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
let c_AnyRandomDropCellPositionGenerator__sinit = ref(0.0)
and c_AnyRandomDropCellPositionGenerator__clinit = () => {
    if (c_AnyRandomDropCellPositionGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_AnyRandomDropCellPositionGenerator__sinit := 1.0
      ignore(c_BaseDropCellPositionGenerator__clinit())
      0.0
    }
}
and c_AnyRandomDropCellPositionGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AnyRandomDropCellPositionGenerator__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnyRandomDropCellPositionGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseDropCellPositionGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AnyRandomDropCellPositionGenerator__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnyRandomDropCellPositionGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AnyRandomDropCellPositionGenerator__clinit())
    this := jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator)
    ignore(c_AnyRandomDropCellPositionGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AnyRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap = (jp_this, jp_p_allBinaryGameLayerManager, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_basicGeographicMapCellPositionFactory = ref(0.0)
  let l_randomFactory = ref(0.0)
  let l_tiledLayer = ref(0.0)
  let l_total = ref(0.0)
  let l_randomColumn = ref(0.0)
  let l_randomRow = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71238 = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(c_AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this.contents, l_geographicMapInterface.contents))
    l_basicGeographicMapCellPositionFactory := jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_randomFactory := c_MyRandomFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_tiledLayer := jm_getAllBinaryTiledLayer_0(l_geographicMapInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_total := ji(jr_imul(jm_getColumns_0(l_tiledLayer.contents), jm_getRows_0(l_tiledLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_randomColumn := 0.0
    l_randomRow := 0.0
    l_geographicMapCellPosition := 0.0
    l_index := l_total.contents
    jfirst_N71238 := 1.0
    jfirst_N71238 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_randomColumn := jm_getAbsoluteNextInt_1__hI(l_randomFactory.contents, jm_getColumns_0(l_tiledLayer.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_randomRow := jm_getAbsoluteNextInt_1__hI(l_randomFactory.contents, jm_getRows_0(l_tiledLayer.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_geographicMapCellPosition := jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory.contents, l_randomColumn.contents, l_randomRow.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition(this.contents, l_geographicMapCellPosition.contents) != 0.0) {
            ignore(jm_add_1__hO__xGeographicMapCellPosition(c_AnyRandomDropCellPositionGenerator__uget_list(this.contents), l_geographicMapCellPosition.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        jfirst_N71238 := 0.0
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
and c_AnyRandomDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allBinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryLayerManager = ref(jp_p_allBinaryLayerManager)
  let l_allBinaryLayerManager = ref(0.0)
    l_allBinaryLayerManager := p_allBinaryLayerManager.contents
    0.0
}

