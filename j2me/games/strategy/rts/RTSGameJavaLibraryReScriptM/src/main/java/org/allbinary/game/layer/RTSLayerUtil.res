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
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
let c_RTSLayerUtil__sinit = ref(0.0)
let c_RTSLayerUtil__sv_instance = ref(0.0)
and c_RTSLayerUtil__sget_instance = () => {
    ignore(c_RTSLayerUtil__clinit())
    c_RTSLayerUtil__sv_instance.contents
}
and c_RTSLayerUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RTSLayerUtil__clinit())
    c_RTSLayerUtil__sv_instance := v.contents
    v.contents
}
and c_RTSLayerUtil__clinit = () => {
    if (c_RTSLayerUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayerUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_RTSLayerUtil__sv_instance := c_RTSLayerUtil__new_0()
      0.0
    }
}
and c_RTSLayerUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayerUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerUtil__uset_groupCommonFactory(this.contents, c_GroupCommonFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerUtil__uset_MAX_RELOAD_TIME(this.contents, jldiv(c_Integer__sget_MAX_VALUE(), 100000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RTSLayerUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RTSLayerUtil__clinit())
    this := jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil)
    ignore(c_RTSLayerUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__s_getInstance_0 = () => {
    ignore(c_RTSLayerUtil__clinit())
    c_RTSLayerUtil__sget_instance()
}
and c_RTSLayerUtil__m_createWeaponProperties_3__pOII__xWeaponProperties_int_int = (jp_this, jp_p_weaponProperties, jp_p_currentLevel, jp_p_lastLevel) => {
  let this = ref(jp_this)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let p_currentLevel = ref(jp_p_currentLevel)
  let p_lastLevel = ref(jp_p_lastLevel)
  let l_weaponProperties = ref(0.0)
  let l_currentLevel = ref(0.0)
  let l_lastLevel = ref(0.0)
  let l_reloadTime = ref(0.0)
  let l_newWeaponProperties = ref(0.0)
  try {
    l_weaponProperties := p_weaponProperties.contents
    l_currentLevel := p_currentLevel.contents
    l_lastLevel := p_lastLevel.contents
    l_reloadTime := jm_getReloadTime_0(l_weaponProperties.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_lastLevel.contents > l_currentLevel.contents) {
      l_reloadTime := jladd(l_reloadTime.contents, 50.0)
    } else if (l_lastLevel.contents < l_currentLevel.contents) {
      l_reloadTime := jlsub(l_reloadTime.contents, 50.0)
    }
    l_newWeaponProperties := c_WeaponProperties__new_5(l_reloadTime.contents, jm_getTargetingTime_0(l_weaponProperties.contents), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties.contents)), ji(jr_imul(jidiv(jm_getDamage_0(l_weaponProperties.contents), l_lastLevel.contents), l_currentLevel.contents)), jm_getDissipation_0(l_weaponProperties.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_newWeaponProperties.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__m_downgrade_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  let l_partInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_partInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N80816 = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(jm_setLevel_1__hI(l_rtsLayer.contents, ji((jm_getLevel_0(l_rtsLayer.contents) -. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_partInterfaceArray.contents)
    l_partInterface := 0.0
    l_index := l_size.contents
    jfirst_N80816 := 1.0
    jfirst_N80816 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_partInterface := jr_aget(l_partInterfaceArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setWeaponProperties_1__hO(l_partInterface.contents, jm_createWeaponProperties_3__hUII(this.contents, jm_getWeaponProperties_0(l_partInterface.contents), jm_getLevel_0(l_rtsLayer.contents), ji((jm_getLevel_0(l_rtsLayer.contents) +. 1.0)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N80816 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_select_0(l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__m_upgrade_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  let l_partInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_partInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N81270 = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    ignore(jm_setLevel_1__hI(l_rtsLayer.contents, ji((jm_getLevel_0(l_rtsLayer.contents) +. 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_partInterfaceArray.contents)
    l_partInterface := 0.0
    l_index := l_size.contents
    jfirst_N81270 := 1.0
    jfirst_N81270 := 0.0
    try {
      while !(!((jr_predec(l_index) >= 0.0))) {
          l_partInterface := jr_aget(l_partInterfaceArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setWeaponProperties_1__hO(l_partInterface.contents, jm_createWeaponProperties_3__hUII(this.contents, jm_getWeaponProperties_0(l_partInterface.contents), jm_getLevel_0(l_rtsLayer.contents), ji((jm_getLevel_0(l_rtsLayer.contents) -. 1.0)))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        jfirst_N81270 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_select_0(l_rtsLayer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__m_getCostExponential_1__pL = (jp_this, jp_p_cost) => {
  let this = ref(jp_this)
  let p_cost = ref(jp_p_cost)
  let l_cost = ref(0.0)
    l_cost := p_cost.contents
    (jldiv((jlmul(jlmul(l_cost.contents, l_cost.contents), l_cost.contents)), (jlmul(l_cost.contents, 1000.0))))
}
and c_RTSLayerUtil__m_getWeaponPropertiesCost_1__pO__xWeaponProperties = (jp_this, jp_p_weaponProperties) => {
  let this = ref(jp_this)
  let p_weaponProperties = ref(jp_p_weaponProperties)
  let l_weaponProperties = ref(0.0)
  let l_cost = ref(0.0)
  try {
    l_weaponProperties := p_weaponProperties.contents
    l_cost := (jladd(ji((jm_getDamage_0(l_weaponProperties.contents) +. jm_getRange_0(l_weaponProperties.contents))), (jlshr((jldiv(c_RTSLayerUtil__uget_MAX_RELOAD_TIME(this.contents), jm_getReloadTime_0(l_weaponProperties.contents))), 1.0))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cost := jm_getCostExponential_1__hL(this.contents, l_cost.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ji(l_cost.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__m_getCost_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  let l_total = ref(0.0)
  let l_partInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_partInterface = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82160 = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    l_total := 0.0
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_partInterfaceArray.contents)
    l_partInterface := 0.0
    l_weaponProperties := 0.0
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N82160 := 1.0
    if !((jfirst_N82160.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N82160 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_partInterface := jr_aget(l_partInterfaceArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_weaponProperties := jm_getWeaponProperties_0(l_partInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_total := ji((l_total.contents +. jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this.contents, l_weaponProperties.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N82160.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N82160 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_total.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__m_getDowngradeCost_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  let l_partInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_downgradeCost = ref(0.0)
  let l_partInterface = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_downgradeWeaponCost = ref(0.0)
  let l_currentWeaponCost = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N82650 = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_partInterfaceArray.contents)
    l_downgradeCost := 0.0
    l_partInterface := 0.0
    l_weaponProperties := 0.0
    l_downgradeWeaponCost := 0.0
    l_currentWeaponCost := 0.0
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N82650 := 1.0
    if !((jfirst_N82650.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N82650 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_partInterface := jr_aget(l_partInterfaceArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_weaponProperties := jm_getWeaponProperties_0(l_partInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_downgradeWeaponCost := jm_getWeaponPropertiesCost_1__hO(this.contents, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this.contents, l_weaponProperties.contents, ji((jm_getLevel_0(l_rtsLayer.contents) -. 1.0)), jm_getLevel_0(l_rtsLayer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_currentWeaponCost := jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this.contents, l_weaponProperties.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_downgradeCost := ji((l_downgradeCost.contents +. (ji((l_currentWeaponCost.contents -. l_downgradeWeaponCost.contents)))))
        if !((jfirst_N82650.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N82650 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_downgradeCost := jidiv(ji(jr_imul(l_downgradeCost.contents, 9.0)), 10.0)
    ignore(jm_putF_3__hSOS(c_RTSLayerUtil__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_e98c84ad89d3de00"))), l_downgradeCost.contents)), this.contents, jr_str(jr_lit("jls_0e601bce075dee38"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_downgradeCost.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__m_getUpgradeCost_1__pO__xRTSLayer = (jp_this, jp_p_rtsLayer) => {
  let this = ref(jp_this)
  let p_rtsLayer = ref(jp_p_rtsLayer)
  let l_rtsLayer = ref(0.0)
  let l_upgradeCost = ref(0.0)
  let l_partInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_partInterface = ref(0.0)
  let l_weaponProperties = ref(0.0)
  let l_upgradedWeaponCost = ref(0.0)
  let l_currentWeaponCost = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83413 = ref(0.0)
  try {
    l_rtsLayer := p_rtsLayer.contents
    l_upgradeCost := 0.0
    l_partInterfaceArray := jm_getPartInterfaceArray_0(l_rtsLayer.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_partInterfaceArray.contents)
    l_partInterface := 0.0
    l_weaponProperties := 0.0
    l_upgradedWeaponCost := 0.0
    l_currentWeaponCost := 0.0
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N83413 := 1.0
    if !((jfirst_N83413.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N83413 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_partInterface := jr_aget(l_partInterfaceArray.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_weaponProperties := jm_getWeaponProperties_0(l_partInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_upgradedWeaponCost := jm_getWeaponPropertiesCost_1__hO(this.contents, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this.contents, l_weaponProperties.contents, ji((jm_getLevel_0(l_rtsLayer.contents) +. 1.0)), jm_getLevel_0(l_rtsLayer.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_currentWeaponCost := jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this.contents, l_weaponProperties.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_upgradeCost := ji((l_upgradeCost.contents +. (ji((l_upgradedWeaponCost.contents -. l_currentWeaponCost.contents)))))
        if !((jfirst_N83413.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N83413 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_RTSLayerUtil__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_e98c84ad89d3de00"))), l_upgradeCost.contents)), this.contents, jr_str(jr_lit("jls_d35b164bb0063f20"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_upgradeCost.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__m_destroyAndClear_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_rtsLayer = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N83932 = ref(0.0)
  try {
    l_list := p_list.contents
    l_rtsLayer := 0.0
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N83932 := 1.0
    if !((jfirst_N83932.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N83932 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_rtsLayer := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setDestroyed_1__hZ(l_rtsLayer.contents, 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N83932.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N83932 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO__xBaseRaceTrackGeographicMap = (jp_this, jp_p_baseRaceTrackGeographicMap) => {
  let this = ref(jp_this)
  let p_baseRaceTrackGeographicMap = ref(jp_p_baseRaceTrackGeographicMap)
  let l_baseRaceTrackGeographicMap = ref(0.0)
  let l_hashtable = ref(0.0)
  let l_layerManager = ref(0.0)
  try {
    l_baseRaceTrackGeographicMap := p_baseRaceTrackGeographicMap.contents
    l_hashtable := jm_createHashtable_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_layerManager := c_FakeLayerManager__new_1(c_GameInfo__sget_NONE())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(l_layerManager.contents, jr_arrayOfL([l_baseRaceTrackGeographicMap.contents])))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUO(l_hashtable.contents, c_AllBinaryGameLayerManager__sget_ID(), l_layerManager.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSU(l_hashtable.contents, jgetf_NAME(c_DirectionFactory__s_getInstance_0()), jgetf_LEFT(c_DirectionFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hUU(l_hashtable.contents, jgetf_ID(c_RTSLayerUtil__uget_groupCommonFactory(this.contents)), jgetf_NONE_ARRAY(c_BasicGroupFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashtable.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e98c84ad89d3de00", [84, 111, 116, 97, 108, 32, 67, 111, 115, 116, 58, 32])
jr_deflit("jls_0e601bce075dee38", [103, 101, 116, 68, 111, 119, 110, 103, 114, 97, 100, 101, 67, 111, 115, 116])
jr_deflit("jls_d35b164bb0063f20", [103, 101, 116, 85, 112, 103, 114, 97, 100, 101, 67, 111, 115, 116])

