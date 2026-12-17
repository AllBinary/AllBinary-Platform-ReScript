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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackInfo extends Object
// jfield RaceTrackInfo id name raceTrackFrictionProperties foregroundBasicColor backgroundBasicColor qualifyTime worstContinuePosition totalLaps
let c_RaceTrackInfo__sinit = ref(0.0)
and c_RaceTrackInfo__clinit = () => {
    if (c_RaceTrackInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_RaceTrackInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RaceTrackInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RaceTrackInfo__init_8 = (jp_this, jp_p_id, jp_p_name, jp_p_raceTrackFrictionProperties, jp_p_foregroundBasicColor, jp_p_backgroundBasicColor, jp_p_qualifyTime, jp_p_worstContinuePosition, jp_p_totalLaps) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let p_raceTrackFrictionProperties = ref(jp_p_raceTrackFrictionProperties)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_qualifyTime = ref(jp_p_qualifyTime)
  let p_worstContinuePosition = ref(jp_p_worstContinuePosition)
  let p_totalLaps = ref(jp_p_totalLaps)
  let l_id = ref(0.0)
  let l_name = ref(0.0)
  let l_raceTrackFrictionProperties = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_backgroundBasicColor = ref(0.0)
  let l_qualifyTime = ref(0.0)
  let l_worstContinuePosition = ref(0.0)
  let l_totalLaps = ref(0.0)
  try {
    l_id := p_id.contents
    l_name := p_name.contents
    l_raceTrackFrictionProperties := p_raceTrackFrictionProperties.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_qualifyTime := p_qualifyTime.contents
    l_worstContinuePosition := p_worstContinuePosition.contents
    l_totalLaps := p_totalLaps.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RaceTrackInfo__initFields(this.contents))
    ignore(c_RaceTrackInfo__uset_id(this.contents, l_id.contents))
    ignore(c_RaceTrackInfo__uset_name(this.contents, l_name.contents))
    ignore(c_RaceTrackInfo__uset_raceTrackFrictionProperties(this.contents, l_raceTrackFrictionProperties.contents))
    ignore(c_RaceTrackInfo__uset_backgroundBasicColor(this.contents, l_backgroundBasicColor.contents))
    ignore(c_RaceTrackInfo__uset_foregroundBasicColor(this.contents, l_foregroundBasicColor.contents))
    ignore(c_RaceTrackInfo__uset_qualifyTime(this.contents, l_qualifyTime.contents))
    ignore(c_RaceTrackInfo__uset_worstContinuePosition(this.contents, l_worstContinuePosition.contents))
    ignore(c_RaceTrackInfo__uset_totalLaps(this.contents, l_totalLaps.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackInfo__new_8 = (jp_p_id, jp_p_name, jp_p_raceTrackFrictionProperties, jp_p_foregroundBasicColor, jp_p_backgroundBasicColor, jp_p_qualifyTime, jp_p_worstContinuePosition, jp_p_totalLaps) => {
  let p_id = ref(jp_p_id)
  let p_name = ref(jp_p_name)
  let p_raceTrackFrictionProperties = ref(jp_p_raceTrackFrictionProperties)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_qualifyTime = ref(jp_p_qualifyTime)
  let p_worstContinuePosition = ref(jp_p_worstContinuePosition)
  let p_totalLaps = ref(jp_p_totalLaps)
  let this = ref(0.0)
  try {
    ignore(c_RaceTrackInfo__clinit())
    this := jnew(jcid_RaceTrackInfo, jsize_RaceTrackInfo)
    ignore(c_RaceTrackInfo__init_8(this.contents, p_id.contents, p_name.contents, p_raceTrackFrictionProperties.contents, p_foregroundBasicColor.contents, p_backgroundBasicColor.contents, p_qualifyTime.contents, p_worstContinuePosition.contents, p_totalLaps.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RaceTrackInfo__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackInfo__uget_id(this.contents)
}
and c_RaceTrackInfo__m_setId_1__pO__xInteger = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
    l_id := p_id.contents
    ignore(c_RaceTrackInfo__uset_id(this.contents, l_id.contents))
    0.0
}
and c_RaceTrackInfo__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackInfo__uget_name(this.contents)
}
and c_RaceTrackInfo__m_setName_1__pS = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
    l_name := p_name.contents
    ignore(c_RaceTrackInfo__uset_name(this.contents, l_name.contents))
    0.0
}
and c_RaceTrackInfo__m_getQualifyTime_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackInfo__uget_qualifyTime(this.contents)
}
and c_RaceTrackInfo__m_setQualifyTime_1__pI = (jp_this, jp_p_qualifyTime) => {
  let this = ref(jp_this)
  let p_qualifyTime = ref(jp_p_qualifyTime)
  let l_qualifyTime = ref(0.0)
    l_qualifyTime := p_qualifyTime.contents
    ignore(c_RaceTrackInfo__uset_qualifyTime(this.contents, l_qualifyTime.contents))
    0.0
}
and c_RaceTrackInfo__m_getWorstContinuePosition_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackInfo__uget_worstContinuePosition(this.contents)
}
and c_RaceTrackInfo__m_setWorstContinuePosition_1__pI = (jp_this, jp_p_worstContinuePosition) => {
  let this = ref(jp_this)
  let p_worstContinuePosition = ref(jp_p_worstContinuePosition)
  let l_worstContinuePosition = ref(0.0)
    l_worstContinuePosition := p_worstContinuePosition.contents
    ignore(c_RaceTrackInfo__uset_worstContinuePosition(this.contents, l_worstContinuePosition.contents))
    0.0
}
and c_RaceTrackInfo__m_getTotalLaps_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackInfo__uget_totalLaps(this.contents)
}
and c_RaceTrackInfo__m_setTotalLaps_1__pI = (jp_this, jp_p_totalLaps) => {
  let this = ref(jp_this)
  let p_totalLaps = ref(jp_p_totalLaps)
  let l_totalLaps = ref(0.0)
    l_totalLaps := p_totalLaps.contents
    ignore(c_RaceTrackInfo__uset_totalLaps(this.contents, l_totalLaps.contents))
    0.0
}
and c_RaceTrackInfo__m_getForegroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackInfo__uget_foregroundBasicColor(this.contents)
}
and c_RaceTrackInfo__m_setForegroundBasicColor_1__pO__xBasicColor = (jp_this, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_foregroundBasicColor = ref(0.0)
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_RaceTrackInfo__uset_foregroundBasicColor(this.contents, l_foregroundBasicColor.contents))
    0.0
}
and c_RaceTrackInfo__m_getBackgroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackInfo__uget_backgroundBasicColor(this.contents)
}
and c_RaceTrackInfo__m_setBackgroundBasicColor_1__pO__xBasicColor = (jp_this, jp_p_backgroundBasicColor) => {
  let this = ref(jp_this)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let l_backgroundBasicColor = ref(0.0)
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    ignore(c_RaceTrackInfo__uset_backgroundBasicColor(this.contents, l_backgroundBasicColor.contents))
    0.0
}
and c_RaceTrackInfo__m_getRaceTrackFrictionProperties_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RaceTrackInfo__uget_raceTrackFrictionProperties(this.contents)
}
and c_RaceTrackInfo__m_setRaceTrackFrictionProperties_1__pO__xRaceTrackFrictionProperties = (jp_this, jp_p_raceTrackFrictionProperties) => {
  let this = ref(jp_this)
  let p_raceTrackFrictionProperties = ref(jp_p_raceTrackFrictionProperties)
  let l_raceTrackFrictionProperties = ref(0.0)
    l_raceTrackFrictionProperties := p_raceTrackFrictionProperties.contents
    ignore(c_RaceTrackInfo__uset_raceTrackFrictionProperties(this.contents, l_raceTrackFrictionProperties.contents))
    0.0
}

