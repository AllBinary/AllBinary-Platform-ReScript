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
// jpackage org.allbinary.game.input.form
// jclass RTSFormInput extends Object
// jfield RTSFormInput logUtil groupCommonFactory hashtable newUnconstructedRTSLayerInterfaceArray groupInterfaceArray selectedGeographicCellPosition stickyItemSelected selectedStickyItemIndex selectedStickyItem
let c_RTSFormInput__sinit = ref(0.0)
and c_RTSFormInput__clinit = () => {
    if (c_RTSFormInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSFormInput__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RTSFormInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSFormInput__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSFormInput__uset_groupCommonFactory(this.contents, c_GroupCommonFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSFormInput__uset_hashtable(this.contents, jm_createHashtable_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSFormInput__uset_newUnconstructedRTSLayerInterfaceArray(this.contents, jr_newArray(7.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSFormInput__uset_selectedGeographicCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSFormInput__uset_selectedStickyItem(this.contents, c_ABCustomItem__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSFormInput__init_1 = (jp_this, jp_p_groupInterfaceArray) => {
  let this = ref(jp_this)
  let p_groupInterfaceArray = ref(jp_p_groupInterfaceArray)
  let l_groupInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N84405 = ref(0.0)
  try {
    l_groupInterfaceArray := p_groupInterfaceArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSFormInput__initFields(this.contents))
    l_size := jr_alen(c_RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents))
    l_index := 0.0
    jfirst_N84405 := 1.0
    if !((jfirst_N84405.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N84405 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(c_RTSFormInput__uget_newUnconstructedRTSLayerInterfaceArray(this.contents), l_index.contents, c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N84405.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N84405 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSFormInput__uset_groupInterfaceArray(this.contents, l_groupInterfaceArray.contents))
    ignore(jm_put_2__hSU(c_RTSFormInput__uget_hashtable(this.contents), jgetf_NAME(c_DirectionFactory__s_getInstance_0()), jgetf_DOWN(c_DirectionFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_groupInterfaceArray.contents != 0.0) {
      ignore(jm_put_2__hUA(c_RTSFormInput__uget_hashtable(this.contents), jgetf_ID(c_RTSFormInput__uget_groupCommonFactory(this.contents)), l_groupInterfaceArray.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSFormInput__new_1 = (jp_p_groupInterfaceArray) => {
  let p_groupInterfaceArray = ref(jp_p_groupInterfaceArray)
  let this = ref(0.0)
  try {
    ignore(c_RTSFormInput__clinit())
    this := jnew(jcid_RTSFormInput, jsize_RTSFormInput)
    ignore(c_RTSFormInput__init_1(this.contents, p_groupInterfaceArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
    l_allBinaryGameLayerManager := p_allBinaryGameLayerManager.contents
    0.0
}
and c_RTSFormInput__m_processAtPoint_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_point) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_point = ref(jp_p_point)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_point = ref(0.0)
  let l_index = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_point := p_point.contents
    l_index := jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this.contents, l_rtsPlayerLayerInterface.contents, l_point.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents < 0.0) {
      0.0
    } else {
      l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_item := jm_get_1__hI(l_scrollSelectionForm.contents, l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_item.contents == 0.0) {
        0.0
      } else {
        ignore(jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this.contents, l_associatedRtsLayer.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_item.contents, l_index.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        0.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSFormInput__m_process_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_layerManager) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let l_layerManager = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    ignore(jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this.contents, l_layerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_item, jp_p_index) => {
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
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_item := p_item.contents
    l_index := p_index.contents
    0.0
}
and c_RTSFormInput__m_processSticky_4__pOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_point) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_point = ref(jp_p_point)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_point = ref(0.0)
  let l_index = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  let l_item = ref(0.0)
  try {
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_point := p_point.contents
    l_index := jm_getIndexAt_2__hOO__xRTSPlayerLayerInterface_GPoint(this.contents, l_rtsPlayerLayerInterface.contents, l_point.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents < 0.0) {
      0.0
    } else {
      l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_item := jm_get_1__hI(l_scrollSelectionForm.contents, l_index.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_item.contents == 0.0) {
        0.0
      } else {
        ignore(jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(this.contents, l_associatedRtsLayer.contents, l_rtsPlayerLayerInterface.contents, l_layerManager.contents, l_item.contents, l_index.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        1.0
      }
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSFormInput__m_processStickyGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_item, jp_p_index) => {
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
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_item := p_item.contents
    l_index := p_index.contents
    0.0
}
and c_RTSFormInput__m_getItemAt_2__pOO__xRTSPlayerLayerInterface_GPoint = (jp_this, jp_p_rtsPlayerLayerInterface, jp_p_point) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_point = ref(jp_p_point)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_point = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_point := p_point.contents
    ignore(jm_putF_3__hSOS(c_RTSFormInput__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_dedbd8b2c5c4ecd6"))), jm_toString_1__hO__xGPoint(c_StringUtil__s_getInstance_0(), l_point.contents))), this.contents, jr_str(jr_lit("jls_a88c50cd97cab755"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getSelectedItem_1__hO__xGPoint(l_scrollSelectionForm.contents, l_point.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSFormInput__m_getIndexAt_2__pOO__xRTSPlayerLayerInterface_GPoint = (jp_this, jp_p_rtsPlayerLayerInterface, jp_p_point) => {
  let this = ref(jp_this)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_point = ref(jp_p_point)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_point = ref(0.0)
  let l_scrollSelectionForm = ref(0.0)
  try {
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_point := p_point.contents
    ignore(jm_putF_3__hSOS(c_RTSFormInput__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_dedbd8b2c5c4ecd6"))), jm_toString_1__hO__xGPoint(c_StringUtil__s_getInstance_0(), l_point.contents))), this.contents, jr_str(jr_lit("jls_a88c50cd97cab755"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_scrollSelectionForm := jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm.contents, l_point.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSFormInput__m_getInstance_3__pOOO__xAllBinaryLayerManager_ABCustomItem_GeographicMapCellPosition = (jp_this, jp_p_layerManager, jp_p_aItem, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_layerManager = ref(jp_p_layerManager)
  let p_aItem = ref(jp_p_aItem)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_layerManager = ref(0.0)
  let l_aItem = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_item = ref(0.0)
  let l_layerInterfaceFactoryInterface = ref(0.0)
  let l_cellPoint = ref(0.0)
  try {
    l_layerManager := p_layerManager.contents
    l_aItem := p_aItem.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_item := l_aItem.contents
    l_layerInterfaceFactoryInterface := jm_getLayerInterfaceFactoryInterface_0(l_item.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cellPoint := jm_getPoint_0(l_geographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_layerInterfaceFactoryInterface.contents != 0.0) {
      ignore(jm_put_2__hUO(c_RTSFormInput__uget_hashtable(this.contents), c_AllBinaryGameLayerManager__sget_ID(), l_layerManager.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface.contents, jm_getHashtable_0(this.contents), jm_getX_0(l_cellPoint.contents), jm_getY_0(l_cellPoint.contents), jm_getZ_0(l_cellPoint.contents))
    } else {
      c_CollidableDestroyableDamageableLayer__s_getNullInstance_0()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSFormInput__m_getSelectedGeographicCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSFormInput__uget_selectedGeographicCellPosition(this.contents)
}
and c_RTSFormInput__m_setSelectedGeographicCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_selectedGeographicCellPosition) => {
  let this = ref(jp_this)
  let p_selectedGeographicCellPosition = ref(jp_p_selectedGeographicCellPosition)
  let l_selectedGeographicCellPosition = ref(0.0)
  try {
    l_selectedGeographicCellPosition := p_selectedGeographicCellPosition.contents
    ignore(jm_putF_3__hSOS(c_RTSFormInput__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_ad48c7f61be3e032"))), jm_toString_0(l_selectedGeographicCellPosition.contents))), this.contents, jr_str(jr_lit("jls_13ffcd24de51951e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSFormInput__uset_selectedGeographicCellPosition(this.contents, l_selectedGeographicCellPosition.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSFormInput__m_isStickyItemSelected_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSFormInput__uget_stickyItemSelected(this.contents)
}
and c_RTSFormInput__m_setStickyItemSelected_1__pZ = (jp_this, jp_p_stickyItemSelected) => {
  let this = ref(jp_this)
  let p_stickyItemSelected = ref(jp_p_stickyItemSelected)
  let l_stickyItemSelected = ref(0.0)
    l_stickyItemSelected := p_stickyItemSelected.contents
    ignore(c_RTSFormInput__uset_stickyItemSelected(this.contents, l_stickyItemSelected.contents))
    0.0
}
and c_RTSFormInput__m_getSelectedStickyItem_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSFormInput__uget_selectedStickyItem(this.contents)
}
and c_RTSFormInput__m_setSelectedStickyItem_1__pO__xABCustomItem = (jp_this, jp_p_selectedStickyItem) => {
  let this = ref(jp_this)
  let p_selectedStickyItem = ref(jp_p_selectedStickyItem)
  let l_selectedStickyItem = ref(0.0)
    l_selectedStickyItem := p_selectedStickyItem.contents
    ignore(c_RTSFormInput__uset_selectedStickyItem(this.contents, l_selectedStickyItem.contents))
    0.0
}
and c_RTSFormInput__m_getSelectedStickyItemIndex_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSFormInput__uget_selectedStickyItemIndex(this.contents)
}
and c_RTSFormInput__m_setSelectedStickyItemIndex_1__pI = (jp_this, jp_p_selectedStickyItemIndex) => {
  let this = ref(jp_this)
  let p_selectedStickyItemIndex = ref(jp_p_selectedStickyItemIndex)
  let l_selectedStickyItemIndex = ref(0.0)
    l_selectedStickyItemIndex := p_selectedStickyItemIndex.contents
    ignore(c_RTSFormInput__uset_selectedStickyItemIndex(this.contents, l_selectedStickyItemIndex.contents))
    0.0
}
and c_RTSFormInput__m_getHashtable_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RTSFormInput__uget_hashtable(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dedbd8b2c5c4ecd6", [80, 111, 105, 110, 116, 58, 32])
jr_deflit("jls_a88c50cd97cab755", [103, 101, 116, 73, 116, 101, 109, 65, 116])
jr_deflit("jls_ad48c7f61be3e032", [83, 101, 108, 101, 99, 116, 101, 100, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110, 58, 32])
jr_deflit("jls_13ffcd24de51951e", [115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110])

