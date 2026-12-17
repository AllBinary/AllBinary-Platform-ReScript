//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
let c_WaypointRunnableSelectedLogHelper__sinit = ref(0.0)
let c_WaypointRunnableSelectedLogHelper__sv_instanceC = ref(0.0)
and c_WaypointRunnableSelectedLogHelper__sget_instanceC = () => {
    ignore(c_WaypointRunnableSelectedLogHelper__clinit())
    c_WaypointRunnableSelectedLogHelper__sv_instanceC.contents
}
and c_WaypointRunnableSelectedLogHelper__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WaypointRunnableSelectedLogHelper__clinit())
    c_WaypointRunnableSelectedLogHelper__sv_instanceC := v.contents
    v.contents
}
and c_WaypointRunnableSelectedLogHelper__clinit = () => {
    if (c_WaypointRunnableSelectedLogHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointRunnableSelectedLogHelper__sinit := 1.0
      ignore(c_WaypointRunnableLogHelper__clinit())
      c_WaypointRunnableSelectedLogHelper__sv_instanceC := c_WaypointRunnableSelectedLogHelper__new_0()
      0.0
    }
}
and c_WaypointRunnableSelectedLogHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointRunnableSelectedLogHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_WaypointRunnableSelectedLogHelper__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRunnableSelectedLogHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_WaypointRunnableLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_WaypointRunnableSelectedLogHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRunnableSelectedLogHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WaypointRunnableSelectedLogHelper__clinit())
    this := jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper)
    ignore(c_WaypointRunnableSelectedLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRunnableSelectedLogHelper__s_getInstance_0 = () => {
    ignore(c_WaypointRunnableSelectedLogHelper__clinit())
    c_WaypointRunnableSelectedLogHelper__sget_instanceC()
}
and c_WaypointRunnableSelectedLogHelper__m_start_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    ignore(jm_putF_3__hSOS(c_WaypointRunnableSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jgetf_START_RUNNABLE(c_WaypointRunnableSelectedLogHelper__uget_commonStrings(this.contents)))), this.contents, jgetf_RUN(c_WaypointRunnableSelectedLogHelper__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRunnableSelectedLogHelper__m_end_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    ignore(jm_putF_3__hSOS(c_WaypointRunnableSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jgetf_END_RUNNABLE(c_WaypointRunnableSelectedLogHelper__uget_commonStrings(this.contents)))), this.contents, jgetf_RUN(c_WaypointRunnableSelectedLogHelper__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

