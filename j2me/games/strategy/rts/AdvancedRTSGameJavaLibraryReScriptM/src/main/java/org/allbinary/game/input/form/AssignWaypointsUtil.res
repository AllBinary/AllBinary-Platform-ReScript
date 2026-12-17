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
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
let c_AssignWaypointsUtil__sinit = ref(0.0)
let c_AssignWaypointsUtil__sv_instance = ref(0.0)
and c_AssignWaypointsUtil__sget_instance = () => {
    ignore(c_AssignWaypointsUtil__clinit())
    c_AssignWaypointsUtil__sv_instance.contents
}
and c_AssignWaypointsUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AssignWaypointsUtil__clinit())
    c_AssignWaypointsUtil__sv_instance := v.contents
    v.contents
}
and c_AssignWaypointsUtil__clinit = () => {
    if (c_AssignWaypointsUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_AssignWaypointsUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_AssignWaypointsUtil__sv_instance := c_AssignWaypointsUtil__new_0()
      0.0
    }
}
and c_AssignWaypointsUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AssignWaypointsUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AssignWaypointsUtil__uset_WAYPOINT_EVENT(this.contents, c_RTSLayerEvent__new_1(c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AssignWaypointsUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_AssignWaypointsUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AssignWaypointsUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AssignWaypointsUtil__clinit())
    this := jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil)
    ignore(c_AssignWaypointsUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AssignWaypointsUtil__s_getInstance_0 = () => {
    ignore(c_AssignWaypointsUtil__clinit())
    c_AssignWaypointsUtil__sget_instance()
}
and c_AssignWaypointsUtil__m_set_2__pOO__xUnitLayer_AdvancedRTSGameLayer = (jp_this, jp_p_unitLayer, jp_p_ownerAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_unitLayer = ref(jp_p_unitLayer)
  let p_ownerAdvancedRTSGameLayer = ref(jp_p_ownerAdvancedRTSGameLayer)
  let l_unitLayer = ref(0.0)
  let l_ownerAdvancedRTSGameLayer = ref(0.0)
  let l_list = ref(0.0)
  let l_unitWaypointBehavior = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79158 = ref(0.0)
  let l_ownedWaypointLayer = ref(0.0)
  let l_waypointLayer = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_unitLayer := p_unitLayer.contents
    l_ownerAdvancedRTSGameLayer := p_ownerAdvancedRTSGameLayer.contents
    l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_unitWaypointBehavior := jm_getWaypointBehavior_0(l_unitLayer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := ji((jm_size_0(l_list.contents) -. 1.0))
          jfirst_N79158 := 1.0
          if !((jfirst_N79158.contents != 0.0)) {
            l_index := ji((l_index.contents -. 1.0))
          }
          jfirst_N79158 := 0.0
          try {
            while !(!((l_index.contents >= 0.0))) {
                l_ownedWaypointLayer := jm_get_1__hI(l_list.contents, l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_setRtsLayer_1__hO__xRTSLayer(c_AssignWaypointsUtil__uget_WAYPOINT_EVENT(this.contents), l_ownedWaypointLayer.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_onWaypointEvent_1__hO(l_unitWaypointBehavior.contents, c_AssignWaypointsUtil__uget_WAYPOINT_EVENT(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N79158.contents != 0.0)) {
                l_index := ji((l_index.contents -. 1.0))
              }
              jfirst_N79158 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_waypointLayer := jm_getWaypointLayer_0(c_PrimaryWaypointHelper__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_waypointLayer.contents != c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) {
            ignore(jm_setRtsLayer_1__hO__xPathFindingLayerInterface(c_AssignWaypointsUtil__uget_WAYPOINT_EVENT(this.contents), l_waypointLayer.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_onWaypointEvent_1__hO(l_unitWaypointBehavior.contents, c_AssignWaypointsUtil__uget_WAYPOINT_EVENT(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_list := jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_AssignWaypointsUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_88086a3f729e44aa")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_88086a3f729e44aa", [115, 101, 116])

