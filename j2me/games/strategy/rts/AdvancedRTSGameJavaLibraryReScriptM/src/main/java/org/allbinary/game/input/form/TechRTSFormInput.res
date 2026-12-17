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
// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
let c_TechRTSFormInput__sinit = ref(0.0)
and c_TechRTSFormInput__clinit = () => {
    if (c_TechRTSFormInput__sinit.contents != 0.0) {
      0.0
    } else {
      c_TechRTSFormInput__sinit := 1.0
      ignore(c_RTSFormInput__clinit())
      0.0
    }
}
and c_TechRTSFormInput__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TechRTSFormInput__uset_EVENT(this.contents, c_AllBinaryEventObject__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TechRTSFormInput__init_1 = (jp_this, jp_p_groupInterface) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let l_groupInterface = ref(0.0)
  let l_basicColorFactory = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    ignore(c_RTSFormInput__init_1(this.contents, l_groupInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechRTSFormInput__initFields(this.contents))
    l_basicColorFactory := c_BasicColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TechRTSFormInput__uset_noMoneyGameNotificationEvent(this.contents, c_GameNotificationEvent__new_5(this.contents, jgetf_NO_MONEY(c_RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 2.0), jgetf_WHITE(l_basicColorFactory.contents), jgetf_FALSE(c_BooleanFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TechRTSFormInput__new_1 = (jp_p_groupInterface) => {
  let p_groupInterface = ref(jp_p_groupInterface)
  let this = ref(0.0)
  try {
    ignore(c_TechRTSFormInput__clinit())
    this := jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput)
    ignore(c_TechRTSFormInput__init_1(this.contents, p_groupInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO__xAllBinaryGameLayerManager = (jp_this, jp_p_allBinaryGameLayerManager) => {
  let this = ref(jp_this)
  let p_allBinaryGameLayerManager = ref(jp_p_allBinaryGameLayerManager)
  let l_allBinaryGameLayerManager = ref(0.0)
  let l_geographicMapCompositeInterface = ref(0.0)
  let l_geographicMapInterface = ref(0.0)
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
    ignore(jm_setBasicColorP_1__hU(c_TechRTSFormInput__uget_noMoneyGameNotificationEvent(this.contents), jm_getForegroundBasicColor_0(l_geographicMapInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TechRTSFormInput__m_processGameSpecific_5__pOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int = (jp_this, jp_p_associatedRtsLayer, jp_p_rtsPlayerLayerInterface, jp_p_layerManager, jp_p_item, jp_p_itemIndex) => {
  let this = ref(jp_this)
  let p_associatedRtsLayer = ref(jp_p_associatedRtsLayer)
  let p_rtsPlayerLayerInterface = ref(jp_p_rtsPlayerLayerInterface)
  let p_layerManager = ref(jp_p_layerManager)
  let p_item = ref(jp_p_item)
  let p_itemIndex = ref(jp_p_itemIndex)
  let l_associatedRtsLayer = ref(0.0)
  let l_rtsPlayerLayerInterface = ref(0.0)
  let l_layerManager = ref(0.0)
  let l_item = ref(0.0)
  let l_itemIndex = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_technologyRTSInterfaceImageItem = ref(0.0)
  let l_rtsInterface = ref(0.0)
  let l_cost = ref(0.0)
  let l_capital = ref(0.0)
  try {
    l_associatedRtsLayer := p_associatedRtsLayer.contents
    l_rtsPlayerLayerInterface := p_rtsPlayerLayerInterface.contents
    l_layerManager := p_layerManager.contents
    l_item := p_item.contents
    l_itemIndex := p_itemIndex.contents
    ignore(c_RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this.contents, l_layerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_technologyRTSInterfaceImageItem := l_item.contents
    l_rtsInterface := jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_TechRTSFormInput__uget_logUtil(this.contents), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker.contents, jr_str(jr_lit("jls_b334ad0eebfd9d3d"))), jm_isUpgradeable_0(l_rtsInterface.contents))), this.contents, jgetf_PROCESS(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isUpgradeable_0(l_rtsInterface.contents) != 0.0) {
      l_cost := jm_getUpgradeCost_0(l_rtsInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_capital := jm_getCapital_0(l_rtsPlayerLayerInterface.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_TechRTSFormInput__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker.contents, l_cost.contents), jr_str(jr_lit("jls_652b9d9a570db8bf"))), jm_getTotalMoney_0(l_capital.contents))), this.contents, jgetf_PROCESS(l_commonStrings.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_cost.contents <= jm_getTotalMoney_0(l_capital.contents)) {
        ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_BuildingSound__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_removeMoney_1__hI(l_capital.contents, l_cost.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_upgrade_0(l_rtsInterface.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_update_0(l_technologyRTSInterfaceImageItem.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_fireEvent_1__hO(c_TechEventHandler__s_getInstance_0(), c_TechRTSFormInput__uget_EVENT(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jm_add_1__hU(l_rtsPlayerLayerInterface.contents, c_ErrorSound__s_getInstance_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface.contents)) != 0.0) {
          ignore(jm_fireEvent_1__hO(c_GameNotificationEventHandler__s_getInstance_0(), c_TechRTSFormInput__uget_noMoneyGameNotificationEvent(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b334ad0eebfd9d3d", [105, 115, 85, 112, 103, 114, 97, 100, 101, 97, 98, 108, 101, 58, 32])
jr_deflit("jls_652b9d9a570db8bf", [60, 61])

