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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitor extends Visitor
// jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
let c_SelectAdvancedRTSLayerVisitor__sinit = ref(0.0)
and c_SelectAdvancedRTSLayerVisitor__clinit = () => {
    if (c_SelectAdvancedRTSLayerVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_SelectAdvancedRTSLayerVisitor__sinit := 1.0
      ignore(c_Visitor__clinit())
      0.0
    }
}
and c_SelectAdvancedRTSLayerVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SelectAdvancedRTSLayerVisitor__init_1 = (jp_this, jp_p_selectedRTSLayersPlayerGameInput) => {
  let this = ref(jp_this)
  let p_selectedRTSLayersPlayerGameInput = ref(jp_p_selectedRTSLayersPlayerGameInput)
  let l_selectedRTSLayersPlayerGameInput = ref(0.0)
  try {
    l_selectedRTSLayersPlayerGameInput := p_selectedRTSLayersPlayerGameInput.contents
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SelectAdvancedRTSLayerVisitor__initFields(this.contents))
    ignore(c_SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this.contents, l_selectedRTSLayersPlayerGameInput.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectAdvancedRTSLayerVisitor__new_1 = (jp_p_selectedRTSLayersPlayerGameInput) => {
  let p_selectedRTSLayersPlayerGameInput = ref(jp_p_selectedRTSLayersPlayerGameInput)
  let this = ref(0.0)
  try {
    ignore(c_SelectAdvancedRTSLayerVisitor__clinit())
    this := jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    ignore(c_SelectAdvancedRTSLayerVisitor__init_1(this.contents, p_selectedRTSLayersPlayerGameInput.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SelectAdvancedRTSLayerVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_selectedLayer = ref(0.0)
  let l_rtsGameLayer = ref(0.0)
  let l_assignWaypointsUtil = ref(0.0)
  let l_list = ref(0.0)
  let l_currentRTSLayer = ref(0.0)
  let l_unitLayer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N78937 = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_selectedLayer := l_anyType.contents
    if ((l_selectedLayer.contents != c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()) && (jm_getType_0(l_selectedLayer.contents) == c_BuildingLayer__s_getStaticType_0())) {
      l_rtsGameLayer := l_selectedLayer.contents
      l_assignWaypointsUtil := c_AssignWaypointsUtil__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_list := jm_getSelectedBasicArrayList_0(c_SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_currentRTSLayer := 0.0
      l_unitLayer := 0.0
      l_index := ji((jm_size_0(l_list.contents) -. 1.0))
      jfirst_N78937 := 1.0
      if !((jfirst_N78937.contents != 0.0)) {
        l_index := ji((l_index.contents -. 1.0))
      }
      jfirst_N78937 := 0.0
      try {
        while !(!((l_index.contents >= 0.0))) {
            l_currentRTSLayer := jm_get_1__hI(l_list.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_getType_0(l_currentRTSLayer.contents) == c_UnitLayer__s_getStaticType_0()) {
              l_unitLayer := l_currentRTSLayer.contents
              ignore(jm_setParentLayer_1__hO__xAdvancedRTSGameLayer(l_unitLayer.contents, l_rtsGameLayer.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_set_2__hOO__xUnitLayer_AdvancedRTSGameLayer(l_assignWaypointsUtil.contents, l_unitLayer.contents, l_rtsGameLayer.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N78937.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N78937 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
  } catch {
  | JReturn(jrv) => jrv
  }
}

