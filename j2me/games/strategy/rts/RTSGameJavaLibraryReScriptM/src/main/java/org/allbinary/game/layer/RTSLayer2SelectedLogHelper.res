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
// jclass RTSLayer2SelectedLogHelper extends RTSLayer2LogHelper
// jfield RTSLayer2SelectedLogHelper logUtil TRACK_TO_FIRE_OR_MOVE BUILDING_CHASE
let c_RTSLayer2SelectedLogHelper__sinit = ref(0.0)
let c_RTSLayer2SelectedLogHelper__sv_instanceC = ref(0.0)
and c_RTSLayer2SelectedLogHelper__sget_instanceC = () => {
    ignore(c_RTSLayer2SelectedLogHelper__clinit())
    c_RTSLayer2SelectedLogHelper__sv_instanceC.contents
}
and c_RTSLayer2SelectedLogHelper__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RTSLayer2SelectedLogHelper__clinit())
    c_RTSLayer2SelectedLogHelper__sv_instanceC := v.contents
    v.contents
}
and c_RTSLayer2SelectedLogHelper__clinit = () => {
    if (c_RTSLayer2SelectedLogHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayer2SelectedLogHelper__sinit := 1.0
      ignore(c_RTSLayer2LogHelper__clinit())
      c_RTSLayer2SelectedLogHelper__sv_instanceC := c_RTSLayer2SelectedLogHelper__new_0()
      0.0
    }
}
and c_RTSLayer2SelectedLogHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayer2SelectedLogHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer2SelectedLogHelper__uset_TRACK_TO_FIRE_OR_MOVE(this.contents, jr_str(jr_lit("jls_087cb8274627167b"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayer2SelectedLogHelper__uset_BUILDING_CHASE(this.contents, jr_str(jr_lit("jls_c30d9b3e2b764e39"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayer2LogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RTSLayer2SelectedLogHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RTSLayer2SelectedLogHelper__clinit())
    this := jnew(jcid_RTSLayer2SelectedLogHelper, jsize_RTSLayer2SelectedLogHelper)
    ignore(c_RTSLayer2SelectedLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__s_getInstance_0 = () => {
    ignore(c_RTSLayer2SelectedLogHelper__clinit())
    c_RTSLayer2SelectedLogHelper__sget_instanceC()
}
and c_RTSLayer2SelectedLogHelper__m_steeringUp_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    ignore(jm_putF_3__hSOS(c_RTSLayer2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jr_str(jr_lit("jls_295eda4cbb79cb07")))), this.contents, c_RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__m_steeringFireOrStop_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    ignore(jm_putF_3__hSOS(c_RTSLayer2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jr_str(jr_lit("jls_8caafe48e942aef2")))), this.contents, c_RTSLayer2SelectedLogHelper__uget_TRACK_TO_FIRE_OR_MOVE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__m_buildingAbove_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    ignore(jm_putF_3__hSOS(c_RTSLayer2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jr_str(jr_lit("jls_ef6684c8ad586b69")))), this.contents, c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__m_buildingChaseLeft_2__pOI__xPathFindingLayerInterface_int = (jp_this, jp_p_pathFindingLayerInterface, jp_p_angle) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let p_angle = ref(jp_p_angle)
  let l_pathFindingLayerInterface = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    l_angle := p_angle.contents
    ignore(jm_putF_3__hSOS(c_RTSLayer2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jr_str(jr_lit("jls_14b26f7705036a99"))), l_angle.contents)), this.contents, c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__m_buildingChaseRight_2__pOI__xPathFindingLayerInterface_int = (jp_this, jp_p_pathFindingLayerInterface, jp_p_angle) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let p_angle = ref(jp_p_angle)
  let l_pathFindingLayerInterface = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    l_angle := p_angle.contents
    ignore(jm_putF_3__hSOS(c_RTSLayer2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jr_str(jr_lit("jls_90f8eea92225460e"))), l_angle.contents)), this.contents, c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__m_buildingDown_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    ignore(jm_putF_3__hSOS(c_RTSLayer2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jr_str(jr_lit("jls_7c42d2961ef3ed7a")))), this.contents, c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__m_buildingChaseDown_2__pOI__xPathFindingLayerInterface_int = (jp_this, jp_p_pathFindingLayerInterface, jp_p_angle) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let p_angle = ref(jp_p_angle)
  let l_pathFindingLayerInterface = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    l_angle := p_angle.contents
    ignore(jm_putF_3__hSOS(c_RTSLayer2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jr_str(jr_lit("jls_a780161d6c65006f"))), l_angle.contents)), this.contents, c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__m_buildingChaseUp_2__pOI__xPathFindingLayerInterface_int = (jp_this, jp_p_pathFindingLayerInterface, jp_p_angle) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let p_angle = ref(jp_p_angle)
  let l_pathFindingLayerInterface = ref(0.0)
  let l_angle = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    l_angle := p_angle.contents
    ignore(jm_putF_3__hSOS(c_RTSLayer2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jr_str(jr_lit("jls_e123b631865c3ff8"))), l_angle.contents)), this.contents, c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__m_buildingLeft_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    ignore(jm_putF_3__hSOS(c_RTSLayer2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jr_str(jr_lit("jls_125e961aade413e4")))), this.contents, c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayer2SelectedLogHelper__m_buildingRight_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_pathFindingLayerInterface) => {
  let this = ref(jp_this)
  let p_pathFindingLayerInterface = ref(jp_p_pathFindingLayerInterface)
  let l_pathFindingLayerInterface = ref(0.0)
  try {
    l_pathFindingLayerInterface := p_pathFindingLayerInterface.contents
    ignore(jm_putF_3__hSOS(c_RTSLayer2SelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface.contents)), jr_str(jr_lit("jls_7e8b07062440bde4")))), this.contents, c_RTSLayer2SelectedLogHelper__uget_BUILDING_CHASE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_087cb8274627167b", [116, 114, 97, 99, 107, 84, 111, 58, 102, 105, 114, 101, 79, 114, 77, 111, 118, 101])
jr_deflit("jls_c30d9b3e2b764e39", [98, 117, 105, 108, 100, 105, 110, 103, 67, 104, 97, 115, 101])
jr_deflit("jls_295eda4cbb79cb07", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 85, 112])
jr_deflit("jls_8caafe48e942aef2", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 70, 105, 114, 101, 47, 65, 108, 108, 32, 83, 116, 111, 112])
jr_deflit("jls_ef6684c8ad586b69", [32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 65, 98, 111, 118, 101])
jr_deflit("jls_14b26f7705036a99", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 76, 101, 102, 116, 58, 32])
jr_deflit("jls_90f8eea92225460e", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 82, 105, 103, 104, 116, 58, 32])
jr_deflit("jls_7c42d2961ef3ed7a", [32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 66, 101, 108, 111, 119])
jr_deflit("jls_a780161d6c65006f", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 68, 111, 119, 110, 58, 32])
jr_deflit("jls_e123b631865c3ff8", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 71, 111, 105, 110, 103, 32, 85, 112, 58, 32])
jr_deflit("jls_125e961aade413e4", [32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 76, 101, 102, 116])
jr_deflit("jls_7e8b07062440bde4", [32, 66, 117, 105, 108, 100, 105, 110, 103, 32, 82, 105, 103, 104, 116])

