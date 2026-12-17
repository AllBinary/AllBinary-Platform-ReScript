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
// jclass WaypointPathRunnable extends WaypointPathRunnableBase
// jfield WaypointPathRunnable logUtil
let c_WaypointPathRunnable__sinit = ref(0.0)
and c_WaypointPathRunnable__clinit = () => {
    if (c_WaypointPathRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointPathRunnable__sinit := 1.0
      ignore(c_WaypointPathRunnableBase__clinit())
      0.0
    }
}
and c_WaypointPathRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointPathRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointPathRunnable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointPathRunnableBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointPathRunnable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointPathRunnable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WaypointPathRunnable__clinit())
    this := jnew(jcid_WaypointPathRunnable, jsize_WaypointPathRunnable)
    ignore(c_WaypointPathRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointPathRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_waypointBehavior = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(c_WaypointPathRunnable__uget_pathFindingLayer(this.contents)), c_WaypointPathRunnable__uget_pathFindingLayer(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          l_waypointBehavior := jm_getWaypointBehavior_0(c_WaypointPathRunnable__uget_pathFindingLayer(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(c_WaypointPathRunnable__uget_pathFindingLayer(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_geographicMapCellPosition.contents == 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_5d78374f51a35866")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_setWaypointPathsList_1__hU(l_waypointBehavior.contents, jm_getPathsListRunnable_1__hO__xGeographicMapCellPosition(jm_getWaypoint_0(jm_getWaypointBehavior_0(c_WaypointPathRunnable__uget_targetPathFindingLayer(this.contents))), l_geographicMapCellPosition.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(c_WaypointPathRunnable__uget_pathFindingLayer(this.contents)), c_WaypointPathRunnable__uget_pathFindingLayer(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_Thread__s_sleep_1__hU(jladd(15.0, (ji(jr_imul(c_WaypointPathRunnable__uget_priorityP(this.contents), 2.0))))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        ignore(jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(c_WaypointPathRunnable__uget_pathFindingLayer(this.contents)), c_WaypointPathRunnable__uget_pathFindingLayer(this.contents)))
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
      ignore(jm_put_4__hSOSU(c_WaypointPathRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRunning_1__hZ(this.contents, 0.0))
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
and c_WaypointPathRunnable__m_isDone_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5d78374f51a35866", [83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101])

