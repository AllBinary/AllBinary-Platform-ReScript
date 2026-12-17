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
// jpackage org.allbinary.media.graphics.geography.map.event
// jclass GeographicMapCellPositionEventUtil extends Object
// jfield GeographicMapCellPositionEventUtil geographicMapCellPositionEvent geographicMapCellPositionEventHandler
let c_GeographicMapCellPositionEventUtil__sinit = ref(0.0)
and c_GeographicMapCellPositionEventUtil__clinit = () => {
    if (c_GeographicMapCellPositionEventUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellPositionEventUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GeographicMapCellPositionEventUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEventHandler(this.contents, c_GeographicMapCellPositionEventHandler__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEventUtil__init_1 = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellPositionEventUtil__initFields(this.contents))
    ignore(c_GeographicMapCellPositionEventUtil__uset_geographicMapCellPositionEvent(this.contents, c_GeographicMapCellPositionEvent__new_2(l_anyType.contents, jgetf_NONE(c_CellPositionFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEventUtil__new_1 = (jp_p_anyType) => {
  let p_anyType = ref(jp_p_anyType)
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellPositionEventUtil__clinit())
    this := jnew(jcid_GeographicMapCellPositionEventUtil, jsize_GeographicMapCellPositionEventUtil)
    ignore(c_GeographicMapCellPositionEventUtil__init_1(this.contents, p_anyType.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEventUtil__m_update_1__pO__xGeographicMapCellPositionTracking = (jp_this, jp_p_geographicMapCellPositionTracking) => {
  let this = ref(jp_this)
  let p_geographicMapCellPositionTracking = ref(jp_p_geographicMapCellPositionTracking)
  let l_geographicMapCellPositionTracking = ref(0.0)
  try {
    l_geographicMapCellPositionTracking := p_geographicMapCellPositionTracking.contents
    ignore(jm_setGeographicMapCellPosition_1__hU(c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this.contents), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireEvent_1__hO(c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this.contents), c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellPositionEventUtil__m_remove_1__pO__xGeographicMapCellPositionTracking = (jp_this, jp_p_geographicMapCellPositionTracking) => {
  let this = ref(jp_this)
  let p_geographicMapCellPositionTracking = ref(jp_p_geographicMapCellPositionTracking)
  let l_geographicMapCellPositionTracking = ref(0.0)
  try {
    l_geographicMapCellPositionTracking := p_geographicMapCellPositionTracking.contents
    ignore(jm_setGeographicMapCellPosition_1__hU(c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this.contents), jm_getCurrentGeographicMapCellPosition_0(l_geographicMapCellPositionTracking.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_fireRemoveEvent_1__hO(c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEventHandler(this.contents), c_GeographicMapCellPositionEventUtil__uget_geographicMapCellPositionEvent(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

