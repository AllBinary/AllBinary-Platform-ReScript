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
// jclass PrimaryWaypointHelper extends Object
// jfield PrimaryWaypointHelper waypointLayer
let c_PrimaryWaypointHelper__sinit = ref(0.0)
let c_PrimaryWaypointHelper__sv_instance = ref(0.0)
and c_PrimaryWaypointHelper__sget_instance = () => {
    ignore(c_PrimaryWaypointHelper__clinit())
    c_PrimaryWaypointHelper__sv_instance.contents
}
and c_PrimaryWaypointHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PrimaryWaypointHelper__clinit())
    c_PrimaryWaypointHelper__sv_instance := v.contents
    v.contents
}
and c_PrimaryWaypointHelper__clinit = () => {
    if (c_PrimaryWaypointHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_PrimaryWaypointHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_PrimaryWaypointHelper__sv_instance := c_PrimaryWaypointHelper__new_0()
      0.0
    }
}
and c_PrimaryWaypointHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PrimaryWaypointHelper__uset_waypointLayer(this.contents, c_NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimaryWaypointHelper__s_getInstance_0 = () => {
    ignore(c_PrimaryWaypointHelper__clinit())
    c_PrimaryWaypointHelper__sget_instance()
}
and c_PrimaryWaypointHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PrimaryWaypointHelper__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimaryWaypointHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PrimaryWaypointHelper__clinit())
    this := jnew(jcid_PrimaryWaypointHelper, jsize_PrimaryWaypointHelper)
    ignore(c_PrimaryWaypointHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PrimaryWaypointHelper__m_getWaypointLayer_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PrimaryWaypointHelper__uget_waypointLayer(this.contents)
}
and c_PrimaryWaypointHelper__m_setWaypointLayer_1__pO__xWaypointLayer = (jp_this, jp_p_waypointLayer) => {
  let this = ref(jp_this)
  let p_waypointLayer = ref(jp_p_waypointLayer)
  let l_waypointLayer = ref(0.0)
    l_waypointLayer := p_waypointLayer.contents
    ignore(c_PrimaryWaypointHelper__uset_waypointLayer(this.contents, l_waypointLayer.contents))
    0.0
}

