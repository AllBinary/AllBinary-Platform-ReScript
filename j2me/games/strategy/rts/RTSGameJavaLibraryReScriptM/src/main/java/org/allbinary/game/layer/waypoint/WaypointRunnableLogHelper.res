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
// jclass WaypointRunnableLogHelper extends Object
let c_WaypointRunnableLogHelper__sinit = ref(0.0)
let c_WaypointRunnableLogHelper__sv_instance = ref(0.0)
and c_WaypointRunnableLogHelper__sget_instance = () => {
    ignore(c_WaypointRunnableLogHelper__clinit())
    c_WaypointRunnableLogHelper__sv_instance.contents
}
and c_WaypointRunnableLogHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WaypointRunnableLogHelper__clinit())
    c_WaypointRunnableLogHelper__sv_instance := v.contents
    v.contents
}
and c_WaypointRunnableLogHelper__clinit = () => {
    if (c_WaypointRunnableLogHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointRunnableLogHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_WaypointRunnableLogHelper__sv_instance := c_WaypointRunnableLogHelper__new_0()
      0.0
    }
}
and c_WaypointRunnableLogHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WaypointRunnableLogHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_WaypointRunnableLogHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRunnableLogHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WaypointRunnableLogHelper__clinit())
    this := jnew(jcid_WaypointRunnableLogHelper, jsize_WaypointRunnableLogHelper)
    ignore(c_WaypointRunnableLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointRunnableLogHelper__s_getInstance_0 = () => {
    ignore(c_WaypointRunnableLogHelper__clinit())
    c_WaypointRunnableLogHelper__sget_instance()
}
and c_WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    0.0
}
and c_WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    0.0
}

