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
// jclass MultipassWaypointPathRunnable extends WaypointPathRunnableBase
// jfield MultipassWaypointPathRunnable logUtil basicArrayListUtil multipassState done list pathFindingInfo FIRST_RUNNABLE SECOND_RUNNABLE END_RUNNABLE ALREADY_ENDED_RUNNABLE currentPassRunnable
let c_MultipassWaypointPathRunnable__sinit = ref(0.0)
and c_MultipassWaypointPathRunnable__clinit = () => {
    if (c_MultipassWaypointPathRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_MultipassWaypointPathRunnable__sinit := 1.0
      ignore(c_WaypointPathRunnableBase__clinit())
      0.0
    }
}
and c_MultipassWaypointPathRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MultipassWaypointPathRunnable__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_basicArrayListUtil(this.contents, c_BasicArrayListUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_multipassState(this.contents, c_MultipassState__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_done(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_list(this.contents, jm_getImmutableInstance_0(c_MultipassWaypointPathRunnable__uget_basicArrayListUtil(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_pathFindingInfo(this.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_FIRST_RUNNABLE(this.contents, c_FirstRunnable__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_SECOND_RUNNABLE(this.contents, c_SecondRunnable__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_END_RUNNABLE(this.contents, c_EndRunnable__new_2(this.contents, this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_ALREADY_ENDED_RUNNABLE(this.contents, c_MultipassWaypointPathRunnable_1__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_currentPassRunnable(this.contents, c_MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointPathRunnableBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MultipassWaypointPathRunnable__clinit())
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    ignore(c_MultipassWaypointPathRunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__m_setRunning_1__pZ = (jp_this, jp_p_isRunning) => {
  let this = ref(jp_this)
  let p_isRunning = ref(jp_p_isRunning)
  let l_isRunning = ref(0.0)
  try {
    l_isRunning := p_isRunning.contents
    ignore(c_MultipassWaypointPathRunnable__uset_runningP(this.contents, l_isRunning.contents))
    if (c_MultipassWaypointPathRunnable__uget_runningP(this.contents) != 0.0) {
      ignore(jm_reset_0(this.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_MultipassWaypointPathRunnable__uset_done(this.contents, 0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_logUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_logUtil := c_LogUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_run_0(c_MultipassWaypointPathRunnable__uget_currentPassRunnable(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_run_0(c_MultipassWaypointPathRunnable__uget_currentPassRunnable(this.contents)))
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
      ignore(jm_put_4__hSOSU(l_logUtil.contents, jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
and c_MultipassWaypointPathRunnable__m_reset2_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jsetf_step(c_MultipassWaypointPathRunnable__uget_multipassState(this.contents), 0.0))
    ignore(jsetf_iteration(c_MultipassWaypointPathRunnable__uget_multipassState(this.contents), 0.0))
    ignore(jsetf_iteration2(c_MultipassWaypointPathRunnable__uget_multipassState(this.contents), 0.0))
    ignore(c_MultipassWaypointPathRunnable__uset_pathFindingInfo(this.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__m_finish_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_reset2_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_currentPassRunnable(this.contents, c_MultipassWaypointPathRunnable__uget_ALREADY_ENDED_RUNNABLE(this.contents)))
    ignore(c_MultipassWaypointPathRunnable__uset_done(this.contents, 1.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__m_isDone_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MultipassWaypointPathRunnable__uget_done(this.contents)
}
and c_MultipassWaypointPathRunnable__m_reset_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_reset2_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__uset_currentPassRunnable(this.contents, c_MultipassWaypointPathRunnable__uget_FIRST_RUNNABLE(this.contents)))
    ignore(c_MultipassWaypointPathRunnable__uset_done(this.contents, 0.0))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__m_processFirstRunnable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_geographicMapCellPosition = ref(0.0)
  let l_localPathFindingInfo = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents)), c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_reset2_0(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_geographicMapCellPosition.contents == 0.0) {
            ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_5d78374f51a35866")))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(c_MultipassWaypointPathRunnable__uset_pathFindingInfo(this.contents, jm_getPathFindingInfo_1__hO(jm_getWaypoint_0(jm_getWaypointBehavior_0(c_MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this.contents))), l_geographicMapCellPosition.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_localPathFindingInfo := c_MultipassWaypointPathRunnable__uget_pathFindingInfo(this.contents)
          ignore(c_MultipassWaypointPathRunnable__uset_list(this.contents, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(c_MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this.contents))), l_geographicMapCellPosition.contents, l_localPathFindingInfo.contents, c_MultipassWaypointPathRunnable__uget_multipassState(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_MultipassWaypointPathRunnable__uget_list(this.contents) != jm_getImmutableInstance_0(c_MultipassWaypointPathRunnable__uget_basicArrayListUtil(this.contents))) {
            ignore(jm_run_0(c_MultipassWaypointPathRunnable__uget_END_RUNNABLE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(c_MultipassWaypointPathRunnable__uset_currentPassRunnable(this.contents, c_MultipassWaypointPathRunnable__uget_SECOND_RUNNABLE(this.contents)))
          }
          throw(JBreak)
        ignore(jm_start_1__hU(jm_getWaypointRunnableLogHelper_0(c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents)), c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents)))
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
      ignore(jm_put_4__hSOSU(c_MultipassWaypointPathRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRunning_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_finish_0(this.contents))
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
and c_MultipassWaypointPathRunnable__m_processSecondRunnable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_geographicMapCellPosition = ref(0.0)
  let l_localPathFindingInfo = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_localPathFindingInfo := c_MultipassWaypointPathRunnable__uget_pathFindingInfo(this.contents)
          ignore(c_MultipassWaypointPathRunnable__uset_list(this.contents, jm_getPathsList_3__hOOO(jm_getWaypoint_0(jm_getWaypointBehavior_0(c_MultipassWaypointPathRunnable__uget_targetPathFindingLayer(this.contents))), l_geographicMapCellPosition.contents, l_localPathFindingInfo.contents, c_MultipassWaypointPathRunnable__uget_multipassState(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (c_MultipassWaypointPathRunnable__uget_list(this.contents) != jm_getImmutableInstance_0(c_MultipassWaypointPathRunnable__uget_basicArrayListUtil(this.contents))) {
            ignore(jm_run_0(c_MultipassWaypointPathRunnable__uget_END_RUNNABLE(this.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_geographicMapCellPosition := jm_getCurrentGeographicMapCellPosition_0(c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents))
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
      ignore(jm_put_4__hSOSU(c_MultipassWaypointPathRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_setRunning_1__hZ(this.contents, 0.0))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_finish_0(this.contents))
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
and c_MultipassWaypointPathRunnable__m_processEndRunnable_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_waypointBehavior = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_waypointBehavior := jm_getWaypointBehavior_0(c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_setWaypointPathsList_1__hO(l_waypointBehavior.contents, c_MultipassWaypointPathRunnable__uget_list(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_end_1__hU(jm_getWaypointRunnableLogHelper_0(c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents)), c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_waypointBehavior := jm_getWaypointBehavior_0(c_MultipassWaypointPathRunnable__uget_pathFindingLayer(this.contents))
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
      ignore(jm_put_4__hSOSU(c_MultipassWaypointPathRunnable__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_RUN(l_commonStrings.contents), l_e.contents))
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
    ignore(jm_finish_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass FirstRunnable extends WaypointPathRunnableBase
// jfield FirstRunnable jouter multipassWaypointPathRunnable
// jouter FirstRunnable MultipassWaypointPathRunnable
let c_FirstRunnable__sinit = ref(0.0)
and c_FirstRunnable__clinit = () => {
    if (c_FirstRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_FirstRunnable__sinit := 1.0
      ignore(c_WaypointPathRunnableBase__clinit())
      0.0
    }
}
and c_FirstRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultipassWaypointPathRunnable__init_1 = (jp_this, jp_p_multipassWaypointPathRunnable) => {
  let this = ref(jp_this)
  let p_multipassWaypointPathRunnable = ref(jp_p_multipassWaypointPathRunnable)
  let l_multipassWaypointPathRunnable = ref(0.0)
  try {
    l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable.contents
    ignore(c_WaypointPathRunnableBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__initFields(this.contents))
    ignore(c_MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this.contents, l_multipassWaypointPathRunnable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__new_1 = (jp_p_multipassWaypointPathRunnable) => {
  let p_multipassWaypointPathRunnable = ref(jp_p_multipassWaypointPathRunnable)
  let this = ref(0.0)
  try {
    ignore(c_MultipassWaypointPathRunnable__clinit())
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    ignore(c_MultipassWaypointPathRunnable__init_1(this.contents, p_multipassWaypointPathRunnable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_processFirstRunnable_0(c_MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass SecondRunnable extends WaypointPathRunnableBase
// jfield SecondRunnable jouter multipassWaypointPathRunnable
// jouter SecondRunnable MultipassWaypointPathRunnable
let c_SecondRunnable__sinit = ref(0.0)
and c_SecondRunnable__clinit = () => {
    if (c_SecondRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_SecondRunnable__sinit := 1.0
      ignore(c_WaypointPathRunnableBase__clinit())
      0.0
    }
}
and c_SecondRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultipassWaypointPathRunnable__init_1 = (jp_this, jp_p_multipassWaypointPathRunnable) => {
  let this = ref(jp_this)
  let p_multipassWaypointPathRunnable = ref(jp_p_multipassWaypointPathRunnable)
  let l_multipassWaypointPathRunnable = ref(0.0)
  try {
    l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable.contents
    ignore(c_WaypointPathRunnableBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__initFields(this.contents))
    ignore(c_MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this.contents, l_multipassWaypointPathRunnable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__new_1 = (jp_p_multipassWaypointPathRunnable) => {
  let p_multipassWaypointPathRunnable = ref(jp_p_multipassWaypointPathRunnable)
  let this = ref(0.0)
  try {
    ignore(c_MultipassWaypointPathRunnable__clinit())
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    ignore(c_MultipassWaypointPathRunnable__init_1(this.contents, p_multipassWaypointPathRunnable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_processSecondRunnable_0(c_MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass EndRunnable extends WaypointPathRunnableBase
// jfield EndRunnable jouter multipassWaypointPathRunnable
// jouter EndRunnable MultipassWaypointPathRunnable
let c_EndRunnable__sinit = ref(0.0)
and c_EndRunnable__clinit = () => {
    if (c_EndRunnable__sinit.contents != 0.0) {
      0.0
    } else {
      c_EndRunnable__sinit := 1.0
      ignore(c_WaypointPathRunnableBase__clinit())
      0.0
    }
}
and c_EndRunnable__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultipassWaypointPathRunnable__init_1 = (jp_this, jp_p_multipassWaypointPathRunnable) => {
  let this = ref(jp_this)
  let p_multipassWaypointPathRunnable = ref(jp_p_multipassWaypointPathRunnable)
  let l_multipassWaypointPathRunnable = ref(0.0)
  try {
    l_multipassWaypointPathRunnable := p_multipassWaypointPathRunnable.contents
    ignore(c_WaypointPathRunnableBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable__initFields(this.contents))
    ignore(c_MultipassWaypointPathRunnable__uset_multipassWaypointPathRunnable(this.contents, l_multipassWaypointPathRunnable.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__new_1 = (jp_p_multipassWaypointPathRunnable) => {
  let p_multipassWaypointPathRunnable = ref(jp_p_multipassWaypointPathRunnable)
  let this = ref(0.0)
  try {
    ignore(c_MultipassWaypointPathRunnable__clinit())
    this := jnew(jcid_MultipassWaypointPathRunnable, jsize_MultipassWaypointPathRunnable)
    ignore(c_MultipassWaypointPathRunnable__init_1(this.contents, p_multipassWaypointPathRunnable.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_processEndRunnable_0(c_MultipassWaypointPathRunnable__uget_multipassWaypointPathRunnable(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass MultipassWaypointPathRunnable_1 extends ARunnable
// jfield MultipassWaypointPathRunnable_1 jouter
// jouter MultipassWaypointPathRunnable_1 MultipassWaypointPathRunnable
and c_MultipassWaypointPathRunnable_1__clinit = () => {
    0.0
}
and c_MultipassWaypointPathRunnable_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MultipassWaypointPathRunnable_1__new_1 = (jp_p_jouter) => {
  let p_jouter = ref(jp_p_jouter)
  let this = ref(0.0)
  try {
    this := jnew(jcid_MultipassWaypointPathRunnable_1, jsize_MultipassWaypointPathRunnable_1)
    ignore(c_MultipassWaypointPathRunnable_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_ARunnable__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MultipassWaypointPathRunnable_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MultipassWaypointPathRunnable_1__m_run_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5d78374f51a35866", [83, 104, 111, 117, 108, 100, 32, 110, 101, 118, 101, 114, 32, 98, 101, 32, 114, 117, 110, 110, 105, 110, 103, 32, 104, 101, 114, 101])

