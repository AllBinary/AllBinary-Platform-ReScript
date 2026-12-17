//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jclass GeographicMapCellPositionArea extends GeographicMapCellPositionAreaBase
// jfield GeographicMapCellPositionArea cellPositionsUtil layerCoveringCellPositionsUtil reusableOccupyingGeographicMapCellPositionList reusableSurroundingGeographicMapCellPositionList surroundingCircularIndexUtil layerInterface LIST occupyingGeographicMapCellPositionList surroundingGeographicMapCellPositionList
let c_GeographicMapCellPositionArea__sinit = ref(0.0)
and c_GeographicMapCellPositionArea__clinit = () => {
    if (c_GeographicMapCellPositionArea__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellPositionArea__sinit := 1.0
      ignore(c_GeographicMapCellPositionAreaBase__clinit())
      0.0
    }
}
and c_GeographicMapCellPositionArea__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellPositionArea__uset_cellPositionsUtil(this.contents, c_CellPositionsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionArea__uset_layerCoveringCellPositionsUtil(this.contents, c_LayerCoveringCellPositionsUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionArea__uset_reusableOccupyingGeographicMapCellPositionList(this.contents, c_BasicArrayListS__new_1(4.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionArea__uset_reusableSurroundingGeographicMapCellPositionList(this.contents, c_BasicArrayListS__new_1(12.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionArea__uset_surroundingCircularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionArea__uset_LIST(this.contents, jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this.contents, c_GeographicMapCellPositionArea__uget_LIST(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this.contents, c_GeographicMapCellPositionArea__uget_LIST(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionArea__init_1 = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(c_GeographicMapCellPositionAreaBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionArea__initFields(this.contents))
    ignore(c_GeographicMapCellPositionArea__uset_layerInterface(this.contents, l_layerInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionArea__new_1 = (jp_p_layerInterface) => {
  let p_layerInterface = ref(jp_p_layerInterface)
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellPositionArea__clinit())
    this := jnew(jcid_GeographicMapCellPositionArea, jsize_GeographicMapCellPositionArea)
    ignore(c_GeographicMapCellPositionArea__init_1(this.contents, p_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionArea__m_update_1__pO__xBasicGeographicMap = (jp_this, jp_p_geographicMapInterface) => {
  let this = ref(jp_this)
  let p_geographicMapInterface = ref(jp_p_geographicMapInterface)
  let l_geographicMapInterface = ref(0.0)
  try {
    l_geographicMapInterface := p_geographicMapInterface.contents
    ignore(c_GeographicMapCellPositionArea__uset_occupyingGeographicMapCellPositionList(this.contents, jm_getAllXY_5__hOOIIO(c_GeographicMapCellPositionArea__uget_layerCoveringCellPositionsUtil(this.contents), l_geographicMapInterface.contents, c_GeographicMapCellPositionArea__uget_layerInterface(this.contents), jm_getXP_0(c_GeographicMapCellPositionArea__uget_layerInterface(this.contents)), jm_getYP_0(c_GeographicMapCellPositionArea__uget_layerInterface(this.contents)), c_GeographicMapCellPositionArea__uget_reusableOccupyingGeographicMapCellPositionList(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionArea__uset_surroundingGeographicMapCellPositionList(this.contents, jm_getAllSurrounding_3__hOOO(c_GeographicMapCellPositionArea__uget_cellPositionsUtil(this.contents), l_geographicMapInterface.contents, c_GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this.contents), c_GeographicMapCellPositionArea__uget_reusableSurroundingGeographicMapCellPositionList(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setSize_1__hI(c_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this.contents), jm_size_0(c_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionArea__m_getOccupyingGeographicMapCellPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPositionArea__uget_occupyingGeographicMapCellPositionList(this.contents)
}
and c_GeographicMapCellPositionArea__m_getSurroundingGeographicMapCellPositionList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this.contents)
}
and c_GeographicMapCellPositionArea__m_getNextSurroundingGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_geographicMapCellPosition := jm_get_1__hI(c_GeographicMapCellPositionArea__uget_surroundingGeographicMapCellPositionList(this.contents), jm_getIndex_0(c_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_next_0(c_GeographicMapCellPositionArea__uget_surroundingCircularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCellPosition.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

