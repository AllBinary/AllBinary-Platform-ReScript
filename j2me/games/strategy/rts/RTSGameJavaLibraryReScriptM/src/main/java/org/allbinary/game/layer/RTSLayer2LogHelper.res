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
// jpackage org.allbinary.game.layer
// jclass RTSLayer2LogHelper extends Object
let c_RTSLayer2LogHelper__sinit = ref(0.0)
let c_RTSLayer2LogHelper__sv_instance = ref(0.0)
and c_RTSLayer2LogHelper__sget_instance = () => {
    ignore(c_RTSLayer2LogHelper__clinit())
    c_RTSLayer2LogHelper__sv_instance.contents
}
and c_RTSLayer2LogHelper__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RTSLayer2LogHelper__clinit())
    c_RTSLayer2LogHelper__sv_instance := v.contents
    v.contents
}
and c_RTSLayer2LogHelper__clinit = () => {
    if (c_RTSLayer2LogHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayer2LogHelper__sinit := 1.0
      ignore(c_Object__clinit())
      c_RTSLayer2LogHelper__sv_instance := c_RTSLayer2LogHelper__new_0()
      0.0
    }
}
and c_RTSLayer2LogHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSLayer2LogHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RTSLayer2LogHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2LogHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RTSLayer2LogHelper__clinit())
    this := jnew(jcid_RTSLayer2LogHelper, jsize_RTSLayer2LogHelper)
    ignore(c_RTSLayer2LogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2LogHelper__s_getInstance_0 = () => {
    ignore(c_RTSLayer2LogHelper__clinit())
    c_RTSLayer2LogHelper__sget_instance()
}
and c_RTSLayer2LogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    0.0
}
and c_RTSLayer2LogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    0.0
}
and c_RTSLayer2LogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    0.0
}
and c_RTSLayer2LogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int = (jp_this, jp_p_pathFindingLayerInterface, jp_p_angle) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let p_angle = ref(jp_p_angle)
  let l_pathFindingLayerInterface = ref(0.0)
  let l_angle = ref(0.0)
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    l_angle := p_angle.contents
    0.0
}
and c_RTSLayer2LogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int = (jp_this, jp_p_pathFindingLayerInterface, jp_p_angle) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let p_angle = ref(jp_p_angle)
  let l_pathFindingLayerInterface = ref(0.0)
  let l_angle = ref(0.0)
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    l_angle := p_angle.contents
    0.0
}
and c_RTSLayer2LogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    0.0
}
and c_RTSLayer2LogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int = (jp_this, jp_p_pathFindingLayerInterface, jp_p_angle) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let p_angle = ref(jp_p_angle)
  let l_pathFindingLayerInterface = ref(0.0)
  let l_angle = ref(0.0)
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    l_angle := p_angle.contents
    0.0
}
and c_RTSLayer2LogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int = (jp_this, jp_p_pathFindingLayerInterface, jp_p_angle) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let p_angle = ref(jp_p_angle)
  let l_pathFindingLayerInterface = ref(0.0)
  let l_angle = ref(0.0)
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    l_angle := p_angle.contents
    0.0
}
and c_RTSLayer2LogHelper__m_buildingLeft_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RTSLayer2LogHelper__m_buildingRight_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}

