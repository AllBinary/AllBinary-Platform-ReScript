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
// jpackage org.allbinary.game.ai.path
// jclass BasicAIProcessor extends Object
// jfield BasicAIProcessor name geographicMapCellHistory geographicMapCellPositionBasicArrayList geographicMapCellPathHistoryInfo basicAI geographicMapDirectionUtil
let c_BasicAIProcessor__sinit = ref(0.0)
and c_BasicAIProcessor__clinit = () => {
    if (c_BasicAIProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicAIProcessor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicAIProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicAIProcessor__uset_geographicMapDirectionUtil(this.contents, c_GeographicMapDirectionUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAIProcessor__init_6 = (jp_this, jp_p_name, jp_p_geographicMapCellHistory, jp_p_geographicMapCellPathHistoryInfo, jp_p_chosenPathList, jp_p_angleInfo, jp_p_seed) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let p_geographicMapCellPathHistoryInfo = ref(jp_p_geographicMapCellPathHistoryInfo)
  let p_chosenPathList = ref(jp_p_chosenPathList)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_seed = ref(jp_p_seed)
  let l_name = ref(0.0)
  let l_geographicMapCellHistory = ref(0.0)
  let l_geographicMapCellPathHistoryInfo = ref(0.0)
  let l_chosenPathList = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_seed = ref(0.0)
  try {
    l_name := p_name.contents
    l_geographicMapCellHistory := p_geographicMapCellHistory.contents
    l_geographicMapCellPathHistoryInfo := p_geographicMapCellPathHistoryInfo.contents
    l_chosenPathList := p_chosenPathList.contents
    l_angleInfo := p_angleInfo.contents
    l_seed := p_seed.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicAIProcessor__initFields(this.contents))
    ignore(c_BasicAIProcessor__uset_name(this.contents, l_name.contents))
    ignore(c_BasicAIProcessor__uset_geographicMapCellHistory(this.contents, l_geographicMapCellHistory.contents))
    ignore(c_BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this.contents, l_chosenPathList.contents))
    ignore(c_BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this.contents, l_geographicMapCellPathHistoryInfo.contents))
    ignore(jm_setName_1__hS(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setNewPath_2__hOO__xGeographicMapCellHistory_BasicArrayList(this.contents, l_geographicMapCellHistory.contents, l_chosenPathList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicAIProcessor__uset_basicAI(this.contents, c_BasicDirectionAIHelper__new_2(jm_getName_0(this.contents), l_angleInfo.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAIProcessor__new_6 = (jp_p_name, jp_p_geographicMapCellHistory, jp_p_geographicMapCellPathHistoryInfo, jp_p_chosenPathList, jp_p_angleInfo, jp_p_seed) => {
  let p_name = ref(jp_p_name)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let p_geographicMapCellPathHistoryInfo = ref(jp_p_geographicMapCellPathHistoryInfo)
  let p_chosenPathList = ref(jp_p_chosenPathList)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_seed = ref(jp_p_seed)
  let this = ref(0.0)
  try {
    ignore(c_BasicAIProcessor__clinit())
    this := jnew(jcid_BasicAIProcessor, jsize_BasicAIProcessor)
    ignore(c_BasicAIProcessor__init_6(this.contents, p_name.contents, p_geographicMapCellHistory.contents, p_geographicMapCellPathHistoryInfo.contents, p_chosenPathList.contents, p_angleInfo.contents, p_seed.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAIProcessor__m_setNewPath_2__pOO__xGeographicMapCellHistory_BasicArrayList = (jp_this, jp_p_geographicMapCellHistory, jp_p_chosenPathList) => {
  let this = ref(jp_this)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let p_chosenPathList = ref(jp_p_chosenPathList)
  let l_geographicMapCellHistory = ref(0.0)
  let l_chosenPathList = ref(0.0)
  try {
    l_geographicMapCellHistory := p_geographicMapCellHistory.contents
    l_chosenPathList := p_chosenPathList.contents
    ignore(jm_setGeographicMapCellHistory_1__hO__xGeographicMapCellHistory(this.contents, l_geographicMapCellHistory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicAIProcessor__uset_geographicMapCellPositionBasicArrayList(this.contents, l_chosenPathList.contents))
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAIProcessor__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this.contents, c_GeographicMapCellPathHistoryInfo__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this.contents), jm_get_1__hI(c_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this.contents), ji((jm_size_0(c_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this.contents)) -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setNextOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this.contents), jm_get_1__hI(c_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this.contents), ji((jm_size_0(c_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this.contents)) -. 1.0)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAIProcessor__m_goTowardNextChosenOnPathPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_currentGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_currentGeographicMapCellPosition = ref(jp_p_currentGeographicMapCellPosition)
  let l_currentGeographicMapCellPosition = ref(0.0)
  let l_keyDirection = ref(0.0)
  let l_goToGeographicMapCellPosition = ref(0.0)
  let l_geographicMapDirectionData = ref(0.0)
  try {
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition.contents
    l_keyDirection := ((0.0 -. 1.0))
    l_goToGeographicMapCellPosition := jm_getNextChosenOnPathGeographicMapCellPosition_0(c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_geographicMapDirectionData := jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(c_BasicAIProcessor__uget_geographicMapDirectionUtil(this.contents), l_currentGeographicMapCellPosition.contents, l_goToGeographicMapCellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_geographicMapDirectionData.contents == jgetf_NOT_BORDERED_WITH(c_DirectionFactory__s_getInstance_0())) {
      l_geographicMapDirectionData := jm_getDirectionFromCellPositionToCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(c_BasicAIProcessor__uget_geographicMapDirectionUtil(this.contents), l_currentGeographicMapCellPosition.contents, l_goToGeographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_keyDirection := jm_getAIKeyPressedFromDirection_1__hO__xDirection(c_BasicAIProcessor__uget_basicAI(this.contents), l_geographicMapDirectionData.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyDirection.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAIProcessor__m_update_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setNextUnvisitedOnPathGeographicMapCellPosition_1__hU(c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this.contents), jm_getFirstUnvisited_0(jm_getGeographicMapCellHistory_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setNextChosenOnPathGeographicMapCellPosition_1__hU(c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this.contents), jm_getNextUnvisitedOnPathGeographicMapCellPosition_0(c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAIProcessor__m_processAI_2__pOO__xAllBinaryLayerManager_GeographicMapCellPosition = (jp_this, jp_p_myManager, jp_p_currentGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_myManager = ref(jp_p_myManager)
  let p_currentGeographicMapCellPosition = ref(jp_p_currentGeographicMapCellPosition)
  let l_myManager = ref(0.0)
  let l_currentGeographicMapCellPosition = ref(0.0)
  let l_keyDirection = ref(0.0)
  try {
    l_myManager := p_myManager.contents
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition.contents
    l_keyDirection := ((0.0 -. 1.0))
    if (jm_contains_1__hO__xGeographicMapCellPosition(c_BasicAIProcessor__uget_geographicMapCellPositionBasicArrayList(this.contents), l_currentGeographicMapCellPosition.contents) != 0.0) {
      ignore(jm_update_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_keyDirection := jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this.contents, l_currentGeographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setPreviousOnPathGeographicMapCellPosition_1__hO__xGeographicMapCellPosition(c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this.contents), l_currentGeographicMapCellPosition.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      l_keyDirection := jm_goTowardNextChosenOnPathPosition_1__hO__xGeographicMapCellPosition(this.contents, l_currentGeographicMapCellPosition.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_keyDirection.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicAIProcessor__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicAIProcessor__uget_name(this.contents)
}
and c_BasicAIProcessor__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_BasicAIProcessor__uset_name(this.contents, l_name.contents))
    0.0
}
and c_BasicAIProcessor__m_getGeographicMapCellPathHistoryInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicAIProcessor__uget_geographicMapCellPathHistoryInfo(this.contents)
}
and c_BasicAIProcessor__m_setGeographicMapCellPathHistoryInfo_1__pO__xGeographicMapCellPathHistoryInfo = (jp_this, jp_p_geographicMapCellPathHistoryInfo) => {
  let this = ref(jp_this)
  let p_geographicMapCellPathHistoryInfo = ref(jp_p_geographicMapCellPathHistoryInfo)
  let l_geographicMapCellPathHistoryInfo = ref(0.0)
    l_geographicMapCellPathHistoryInfo := p_geographicMapCellPathHistoryInfo.contents
    ignore(c_BasicAIProcessor__uset_geographicMapCellPathHistoryInfo(this.contents, l_geographicMapCellPathHistoryInfo.contents))
    0.0
}
and c_BasicAIProcessor__m_getGeographicMapCellHistory_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicAIProcessor__uget_geographicMapCellHistory(this.contents)
}
and c_BasicAIProcessor__m_setGeographicMapCellHistory_1__pO__xGeographicMapCellHistory = (jp_this, jp_p_geographicMapCellHistory) => {
  let this = ref(jp_this)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let l_geographicMapCellHistory = ref(0.0)
    l_geographicMapCellHistory := p_geographicMapCellHistory.contents
    ignore(c_BasicAIProcessor__uset_geographicMapCellHistory(this.contents, l_geographicMapCellHistory.contents))
    0.0
}

