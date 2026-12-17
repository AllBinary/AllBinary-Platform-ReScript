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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass GeographicMapCellPathHistoryInfo extends Object
// jfield GeographicMapCellPathHistoryInfo previousGeographicMapCellPosition previousOnPathGeographicMapCellPosition nextUnvisitedOnPathGeographicMapCellPosition nextOnPathGeographicMapCellPosition nextChosenOnPathGeographicMapCellPosition
let c_GeographicMapCellPathHistoryInfo__sinit = ref(0.0)
and c_GeographicMapCellPathHistoryInfo__clinit = () => {
    if (c_GeographicMapCellPathHistoryInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellPathHistoryInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GeographicMapCellPathHistoryInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPathHistoryInfo__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GeographicMapCellPathHistoryInfo__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPathHistoryInfo__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellPathHistoryInfo__clinit())
    this := jnew(jcid_GeographicMapCellPathHistoryInfo, jsize_GeographicMapCellPathHistoryInfo)
    ignore(c_GeographicMapCellPathHistoryInfo__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPathHistoryInfo__m_getPreviousGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPathHistoryInfo__uget_previousGeographicMapCellPosition(this.contents)
}
and c_GeographicMapCellPathHistoryInfo__m_setPreviousGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_previousGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_previousGeographicMapCellPosition = ref(jp_p_previousGeographicMapCellPosition)
  let l_previousGeographicMapCellPosition = ref(0.0)
    l_previousGeographicMapCellPosition := p_previousGeographicMapCellPosition.contents
    ignore(c_GeographicMapCellPathHistoryInfo__uset_previousGeographicMapCellPosition(this.contents, l_previousGeographicMapCellPosition.contents))
    0.0
}
and c_GeographicMapCellPathHistoryInfo__m_getPreviousOnPathGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPathHistoryInfo__uget_previousOnPathGeographicMapCellPosition(this.contents)
}
and c_GeographicMapCellPathHistoryInfo__m_setPreviousOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_previousOnPathGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_previousOnPathGeographicMapCellPosition = ref(jp_p_previousOnPathGeographicMapCellPosition)
  let l_previousOnPathGeographicMapCellPosition = ref(0.0)
    l_previousOnPathGeographicMapCellPosition := p_previousOnPathGeographicMapCellPosition.contents
    ignore(c_GeographicMapCellPathHistoryInfo__uset_previousOnPathGeographicMapCellPosition(this.contents, l_previousOnPathGeographicMapCellPosition.contents))
    0.0
}
and c_GeographicMapCellPathHistoryInfo__m_getNextUnvisitedOnPathGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPathHistoryInfo__uget_nextUnvisitedOnPathGeographicMapCellPosition(this.contents)
}
and c_GeographicMapCellPathHistoryInfo__m_setNextUnvisitedOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_nextUnvisitedOnPathGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_nextUnvisitedOnPathGeographicMapCellPosition = ref(jp_p_nextUnvisitedOnPathGeographicMapCellPosition)
  let l_nextUnvisitedOnPathGeographicMapCellPosition = ref(0.0)
    l_nextUnvisitedOnPathGeographicMapCellPosition := p_nextUnvisitedOnPathGeographicMapCellPosition.contents
    ignore(c_GeographicMapCellPathHistoryInfo__uset_nextUnvisitedOnPathGeographicMapCellPosition(this.contents, l_nextUnvisitedOnPathGeographicMapCellPosition.contents))
    0.0
}
and c_GeographicMapCellPathHistoryInfo__m_getNextOnPathGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPathHistoryInfo__uget_nextOnPathGeographicMapCellPosition(this.contents)
}
and c_GeographicMapCellPathHistoryInfo__m_setNextOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_nextOnPathGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_nextOnPathGeographicMapCellPosition = ref(jp_p_nextOnPathGeographicMapCellPosition)
  let l_nextOnPathGeographicMapCellPosition = ref(0.0)
    l_nextOnPathGeographicMapCellPosition := p_nextOnPathGeographicMapCellPosition.contents
    ignore(c_GeographicMapCellPathHistoryInfo__uset_nextOnPathGeographicMapCellPosition(this.contents, l_nextOnPathGeographicMapCellPosition.contents))
    0.0
}
and c_GeographicMapCellPathHistoryInfo__m_getNextChosenOnPathGeographicMapCellPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellPathHistoryInfo__uget_nextChosenOnPathGeographicMapCellPosition(this.contents)
}
and c_GeographicMapCellPathHistoryInfo__m_setNextChosenOnPathGeographicMapCellPosition_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_nextChosenOnPathGeographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_nextChosenOnPathGeographicMapCellPosition = ref(jp_p_nextChosenOnPathGeographicMapCellPosition)
  let l_nextChosenOnPathGeographicMapCellPosition = ref(0.0)
    l_nextChosenOnPathGeographicMapCellPosition := p_nextChosenOnPathGeographicMapCellPosition.contents
    ignore(c_GeographicMapCellPathHistoryInfo__uset_nextChosenOnPathGeographicMapCellPosition(this.contents, l_nextChosenOnPathGeographicMapCellPosition.contents))
    0.0
}

