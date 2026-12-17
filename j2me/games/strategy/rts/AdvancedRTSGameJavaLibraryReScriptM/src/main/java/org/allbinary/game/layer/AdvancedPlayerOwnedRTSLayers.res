//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jclass AdvancedPlayerOwnedRTSLayers extends PlayerOwnedRTSLayers
// jfield AdvancedPlayerOwnedRTSLayers unitsList waypointsList buildingList baseList garrisonList houseList labList factoryList
let c_AdvancedPlayerOwnedRTSLayers__sinit = ref(0.0)
and c_AdvancedPlayerOwnedRTSLayers__clinit = () => {
    if (c_AdvancedPlayerOwnedRTSLayers__sinit.contents != 0.0) {
      0.0
    } else {
      c_AdvancedPlayerOwnedRTSLayers__sinit := 1.0
      ignore(c_PlayerOwnedRTSLayers__clinit())
      0.0
    }
}
and c_AdvancedPlayerOwnedRTSLayers__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AdvancedPlayerOwnedRTSLayers__uset_unitsList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedPlayerOwnedRTSLayers__uset_waypointsList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedPlayerOwnedRTSLayers__uset_buildingList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedPlayerOwnedRTSLayers__uset_baseList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedPlayerOwnedRTSLayers__uset_garrisonList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedPlayerOwnedRTSLayers__uset_houseList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedPlayerOwnedRTSLayers__uset_labList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AdvancedPlayerOwnedRTSLayers__uset_factoryList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PlayerOwnedRTSLayers__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AdvancedPlayerOwnedRTSLayers__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AdvancedPlayerOwnedRTSLayers__clinit())
    this := jnew(jcid_AdvancedPlayerOwnedRTSLayers, jsize_AdvancedPlayerOwnedRTSLayers)
    ignore(c_AdvancedPlayerOwnedRTSLayers__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_addUnit_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_unitsList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_addWaypoint_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_addBase_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_baseList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_buildingList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_addGarrison_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_buildingList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_addHouse_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_houseList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_buildingList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_addLab_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_labList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_buildingList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_addFactory_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_factoryList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_buildingList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xRTSLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_removeUnit_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_gameLayer) => {
  let this = ref(jp_this)
  let p_gameLayer = ref(jp_p_gameLayer)
  let l_gameLayer = ref(0.0)
  try {
    l_gameLayer := p_gameLayer.contents
    ignore(jm_remove_1__hO__xAllBinaryGameLayer(c_AdvancedPlayerOwnedRTSLayers__uget_unitsList(this.contents), l_gameLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xAllBinaryGameLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_gameLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_removeWaypoint_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_gameLayer) => {
  let this = ref(jp_this)
  let p_gameLayer = ref(jp_p_gameLayer)
  let l_gameLayer = ref(0.0)
  try {
    l_gameLayer := p_gameLayer.contents
    ignore(jm_remove_1__hO__xAllBinaryGameLayer(c_AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this.contents), l_gameLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_remove_1__hO__xAllBinaryGameLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_gameLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_getUnitsList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedPlayerOwnedRTSLayers__uget_unitsList(this.contents)
}
and c_AdvancedPlayerOwnedRTSLayers__m_getWaypointsList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedPlayerOwnedRTSLayers__uget_waypointsList(this.contents)
}
and c_AdvancedPlayerOwnedRTSLayers__m_getBaseList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedPlayerOwnedRTSLayers__uget_baseList(this.contents)
}
and c_AdvancedPlayerOwnedRTSLayers__m_getGarrisonList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this.contents)
}
and c_AdvancedPlayerOwnedRTSLayers__m_getHouseList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedPlayerOwnedRTSLayers__uget_houseList(this.contents)
}
and c_AdvancedPlayerOwnedRTSLayers__m_getLabList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedPlayerOwnedRTSLayers__uget_labList(this.contents)
}
and c_AdvancedPlayerOwnedRTSLayers__m_getFactoryList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedPlayerOwnedRTSLayers__uget_factoryList(this.contents)
}
and c_AdvancedPlayerOwnedRTSLayers__m_getTotalBuildings_0 = (jp_this) => {
  let this = ref(jp_this)
    ji((ji((ji((ji((jm_size_0(c_AdvancedPlayerOwnedRTSLayers__uget_baseList(this.contents)) +. jm_size_0(c_AdvancedPlayerOwnedRTSLayers__uget_garrisonList(this.contents)))) +. jm_size_0(c_AdvancedPlayerOwnedRTSLayers__uget_houseList(this.contents)))) +. jm_size_0(c_AdvancedPlayerOwnedRTSLayers__uget_labList(this.contents)))) +. jm_size_0(c_AdvancedPlayerOwnedRTSLayers__uget_factoryList(this.contents))))
}
and c_AdvancedPlayerOwnedRTSLayers__m_removeBuilding_1__pO__xAllBinaryGameLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    ignore(jm_add_1__hO__xAllBinaryGameLayer(c_AdvancedPlayerOwnedRTSLayers__uget_buildingList(this.contents), l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getBaseList_0(this.contents), l_layerInterface.contents) != 0.0) {
      ignore(jm_remove_1__hO__xAllBinaryGameLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getFactoryList_0(this.contents), l_layerInterface.contents) != 0.0) {
      ignore(jm_remove_1__hO__xAllBinaryGameLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getGarrisonList_0(this.contents), l_layerInterface.contents) != 0.0) {
      ignore(jm_remove_1__hO__xAllBinaryGameLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getLabList_0(this.contents), l_layerInterface.contents) != 0.0) {
      ignore(jm_remove_1__hO__xAllBinaryGameLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else if (jm_remove_1__hO__xAllBinaryGameLayer(jm_getHouseList_0(this.contents), l_layerInterface.contents) != 0.0) {
      ignore(jm_remove_1__hO__xAllBinaryGameLayer(c_AdvancedPlayerOwnedRTSLayers__uget_rtsLayerList(this.contents), l_layerInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_PlayerOwnedRTSLayers__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_a998b635f5c40987"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(jm_getBaseList_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ead478cca883a265"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(jm_getFactoryList_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_35ffc2cb9d055b1b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(jm_getGarrisonList_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bd819714ad810ac8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(jm_getLabList_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_3c3e65c8c44bd262"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(jm_getHouseList_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_c224e63ad3726758"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(jm_getWaypointsList_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_b5c7f66d0a69eba8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(jm_getUnitsList_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AdvancedPlayerOwnedRTSLayers__m_getBuildingList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AdvancedPlayerOwnedRTSLayers__uget_buildingList(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a998b635f5c40987", [32, 66, 97, 115, 101, 115, 58, 32])
jr_deflit("jls_ead478cca883a265", [32, 70, 97, 99, 116, 111, 114, 121, 58, 32])
jr_deflit("jls_35ffc2cb9d055b1b", [32, 71, 97, 114, 114, 105, 115, 111, 110, 58, 32])
jr_deflit("jls_bd819714ad810ac8", [32, 76, 97, 98, 115, 58, 32])
jr_deflit("jls_3c3e65c8c44bd262", [32, 72, 111, 117, 115, 101, 115, 58, 32])
jr_deflit("jls_c224e63ad3726758", [32, 87, 97, 121, 112, 111, 105, 110, 116, 115, 58, 32])
jr_deflit("jls_b5c7f66d0a69eba8", [32, 85, 110, 105, 116, 115, 58, 32])

