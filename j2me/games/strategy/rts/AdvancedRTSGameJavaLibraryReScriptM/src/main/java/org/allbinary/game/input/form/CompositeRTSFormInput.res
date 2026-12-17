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
// jpackage org.allbinary.game.input.form
// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
let c_CompositeRTSFormInput__sinit = ref(0.0)
and c_CompositeRTSFormInput__clinit = () => {
    if (c_CompositeRTSFormInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_CompositeRTSFormInput__sinit := 1.0
      ignore(c_RTSFormInput__clinit())
      0.0
    }
}
and c_CompositeRTSFormInput__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CompositeRTSFormInput__init_3 = (jp_this, jp_p_groupInterface, jp_p_isPrimaryWaypointCreator, jp_p_itemIndex) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_isPrimaryWaypointCreator = ref(jp_p_isPrimaryWaypointCreator)
  let p_itemIndex = ref(jp_p_itemIndex)
  let l_groupInterface = ref(0.0)
  let l_isPrimaryWaypointCreator = ref(0.0)
  let l_itemIndex = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    l_isPrimaryWaypointCreator := p_isPrimaryWaypointCreator.contents
    l_itemIndex := p_itemIndex.contents
    ignore(c_RTSFormInput__init_1(this.contents, l_groupInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CompositeRTSFormInput__initFields(this.contents))
    ignore(c_CompositeRTSFormInput__uset_itemIndex(this.contents, l_itemIndex.contents))
    ignore(c_CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this.contents, l_isPrimaryWaypointCreator.contents))
    ignore(c_CompositeRTSFormInput__uset_rtsFormInputArray(this.contents, jr_newArray(2.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 0.0, c_WaypointRTSFormInput__new_2(c_CompositeRTSFormInput__uget_groupInterfaceArray(this.contents), l_isPrimaryWaypointCreator.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 1.0, c_UnitRTSFormInput__new_1(c_CompositeRTSFormInput__uget_groupInterfaceArray(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeRTSFormInput__new_3 = (jp_p_groupInterface, jp_p_isPrimaryWaypointCreator, jp_p_itemIndex) => {
  let p_groupInterface = ref(jp_p_groupInterface)
  let p_isPrimaryWaypointCreator = ref(jp_p_isPrimaryWaypointCreator)
  let p_itemIndex = ref(jp_p_itemIndex)
  let this = ref(0.0)
  try {
    ignore(c_CompositeRTSFormInput__clinit())
    this := jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput)
    ignore(c_CompositeRTSFormInput__init_3(this.contents, p_groupInterface.contents, p_isPrimaryWaypointCreator.contents, p_itemIndex.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81676 = ref(0.0)
  try {
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    ignore(c_RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this.contents, l_allBinaryGameLayerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapCompositeInterface := l_allBinaryGameLayerManager.contents
    l_geographicMapInterface := jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface.contents), 0.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents))
    l_index := 0.0
    jfirst_N81676 := 1.0
    if !((jfirst_N81676.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N81676 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), l_index.contents), l_allBinaryGameLayerManager.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N81676.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N81676 := 0.0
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
and c_CompositeRTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_point) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_point = ref(jp_p_point)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_point = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_point := p_point.contents
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm.contents, l_point.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isStickyItemSelected_0(this.contents) != 0.0) && (l_associatedRtsLayer.contents == c_CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
      if (jm_getSelectedStickyItemIndex_0(this.contents) <= jr_aget(c_CompositeRTSFormInput__uget_itemIndex(this.contents), 0.0)) {
        ignore(jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 0.0), l_associatedRtsLayer.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_point.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (l_index.contents > jr_aget(c_CompositeRTSFormInput__uget_itemIndex(this.contents), 0.0)) {
      ignore(jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 1.0), l_associatedRtsLayer.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_point.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_item, jp_p_index) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_item = ref(jp_p_item)
  let p_index = ref(jp_p_index)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_item = ref(0.0)
  let l_index = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_item := p_item.contents
    l_index := p_index.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_CompositeRTSFormInput__uget_logUtil(this.contents), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(c_CommonLabels__s_getInstance_0()), jr_strOfLong(l_index.contents)), jr_str(jr_lit("jls_81f0ba434535525d"))), jr_strOfLong(jr_aget(c_CompositeRTSFormInput__uget_itemIndex(this.contents), 0.0))), this.contents, jgetf_PROCESS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isStickyItemSelected_0(this.contents) != 0.0) && (l_associatedRtsLayer.contents == c_CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
      if (jm_getSelectedStickyItemIndex_0(this.contents) <= jr_aget(c_CompositeRTSFormInput__uget_itemIndex(this.contents), 0.0)) {
        ignore(jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 0.0), l_associatedRtsLayer.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_item.contents, l_index.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (l_index.contents > jr_aget(c_CompositeRTSFormInput__uget_itemIndex(this.contents), 0.0)) {
      ignore(jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 1.0), l_associatedRtsLayer.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_item.contents, l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeRTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_point) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_point = ref(jp_p_point)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_point = ref(0.0)
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_point := p_point.contents
    jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 0.0), l_associatedRtsLayer.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_point.contents)
}
and c_CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_item, jp_p_index) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_item = ref(jp_p_item)
  let p_index = ref(jp_p_index)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_item = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_item := p_item.contents
    l_index := p_index.contents
    ignore(jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 0.0), l_associatedRtsLayer.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_item.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeRTSFormInput__m_getSelectedStickyItemIndex_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSelectedStickyItemIndex_0(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 0.0))
}
and c_CompositeRTSFormInput__m_isStickyItemSelected_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_isStickyItemSelected_0(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 0.0))
}
and c_CompositeRTSFormInput__m_setStickyItemSelected_1__pZ = (jp_this, jp_p_stickyItemSelected) => {
  let this = ref(jp_this)
  let p_stickyItemSelected = ref(jp_p_stickyItemSelected)
  let l_stickyItemSelected = ref(0.0)
  try {
    l_stickyItemSelected := p_stickyItemSelected.contents
    ignore(jm_setStickyItemSelected_1__hZ(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 0.0), l_stickyItemSelected.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CompositeRTSFormInput__m_getSelectedStickyItem_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getSelectedStickyItem_0(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 0.0))
}
and c_CompositeRTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem = (jp_this, jp_p_selectedStickyItem) => {
  let this = ref(jp_this)
  let p_selectedStickyItem = ref(jp_p_selectedStickyItem)
  let l_selectedStickyItem = ref(0.0)
  try {
    l_selectedStickyItem := p_selectedStickyItem.contents
    ignore(jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(c_CompositeRTSFormInput__uget_rtsFormInputArray(this.contents), 0.0), l_selectedStickyItem.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_81f0ba434535525d", [32, 62, 32])

