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
// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
let c_WaypointEventHandlerFactory__sinit = ref(0.0)
let c_WaypointEventHandlerFactory__sv_eventHandlerArray = ref(0.0)
and c_WaypointEventHandlerFactory__sget_eventHandlerArray = () => {
    ignore(c_WaypointEventHandlerFactory__clinit())
    c_WaypointEventHandlerFactory__sv_eventHandlerArray.contents
}
and c_WaypointEventHandlerFactory__sset_eventHandlerArray = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_WaypointEventHandlerFactory__clinit())
    c_WaypointEventHandlerFactory__sv_eventHandlerArray := v.contents
    v.contents
}
and c_WaypointEventHandlerFactory__clinit = () => {
    if (c_WaypointEventHandlerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_WaypointEventHandlerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_WaypointEventHandlerFactory__sv_eventHandlerArray := jr_arrayOfL([c_WaypointEventHandler__new_0(), c_WaypointEventHandler__new_0(), c_WaypointEventHandler__new_0(), c_WaypointEventHandler__new_0(), c_WaypointEventHandler__new_0(), c_WaypointEventHandler__new_0(), c_WaypointEventHandler__new_0(), c_WaypointEventHandler__new_0(), c_WaypointEventHandler__new_0(), c_WaypointEventHandler__new_0()])
      0.0
    }
}
and c_WaypointEventHandlerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_WaypointEventHandlerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_WaypointEventHandlerFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointEventHandlerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_WaypointEventHandlerFactory__clinit())
    this := jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory)
    ignore(c_WaypointEventHandlerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointEventHandlerFactory__s_getInstance_1__pO = (jp_p_groupInterface) => {
  let p_groupInterface = ref(jp_p_groupInterface)
  let l_groupInterface = ref(0.0)
  let l_groupId = ref(0.0)
  try {
    ignore(c_WaypointEventHandlerFactory__clinit())
    l_groupInterface := p_groupInterface.contents
    l_groupId := jm_getGroupId_0(l_groupInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jr_aget(c_WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_WaypointEventHandlerFactory__s_removeAll_0 = () => {
  let l_index = ref(0.0)
  let jfirst_N67895 = ref(0.0)
  try {
    ignore(c_WaypointEventHandlerFactory__clinit())
    l_index := ji((jr_alen(c_WaypointEventHandlerFactory__sget_eventHandlerArray()) -. 1.0))
    jfirst_N67895 := 1.0
    if !((jfirst_N67895.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N67895 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_removeAllListeners_0(jr_aget(c_WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67895.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N67895 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

