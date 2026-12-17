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
// jclass RTSLayerSelectedLogHelper extends RTSLayerLogHelper
// jfield RTSLayerSelectedLogHelper logUtil commonSeps positionStrings TRACKTO_TURNTO
let c_RTSLayerSelectedLogHelper__sinit = ref(0.0)
let c_RTSLayerSelectedLogHelper__sv_instanceC = ref(0.0)
and c_RTSLayerSelectedLogHelper__sget_instanceC = () => {
    ignore(c_RTSLayerSelectedLogHelper__clinit())
    c_RTSLayerSelectedLogHelper__sv_instanceC.contents
}
and c_RTSLayerSelectedLogHelper__sset_instanceC = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RTSLayerSelectedLogHelper__clinit())
    c_RTSLayerSelectedLogHelper__sv_instanceC := v.contents
    v.contents
}
and c_RTSLayerSelectedLogHelper__clinit = () => {
    if (c_RTSLayerSelectedLogHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_RTSLayerSelectedLogHelper__sinit := 1.0
      ignore(c_RTSLayerLogHelper__clinit())
      c_RTSLayerSelectedLogHelper__sv_instanceC := c_RTSLayerSelectedLogHelper__new_0()
      0.0
    }
}
and c_RTSLayerSelectedLogHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayerSelectedLogHelper__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerSelectedLogHelper__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerSelectedLogHelper__uset_positionStrings(this.contents, c_PositionStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RTSLayerSelectedLogHelper__uset_TRACKTO_TURNTO(this.contents, jr_str(jr_lit("jls_b6a94921c5bec367"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RTSLayerLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RTSLayerSelectedLogHelper__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RTSLayerSelectedLogHelper__clinit())
    this := jnew(jcid_RTSLayerSelectedLogHelper, jsize_RTSLayerSelectedLogHelper)
    ignore(c_RTSLayerSelectedLogHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__s_getInstance_0 = () => {
    ignore(c_RTSLayerSelectedLogHelper__clinit())
    c_RTSLayerSelectedLogHelper__sget_instanceC()
}
and c_RTSLayerSelectedLogHelper__m_setClosestGeographicMapCellHistory_2__pOO__xPathFindingLayerInterface_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_pathsList) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_pathsList = ref(jp_p_pathsList)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_pathsList = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_pathsList := p_pathsList.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_RTSLayerSelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_START(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_pathsList.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_18039b2621ea34e1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xBasicArrayList(c_StringUtil__s_getInstance_0(), l_pathsList.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_bd1cc3f4aca80914"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_trackTo_5__pOOIIS__xPathFindingLayerInterface_GeographicMapCellPosition_int_int_String = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_nextUnvisitedPathGeographicMapCellPosition, jp_p_dx, jp_p_dy, jp_p_reason) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_nextUnvisitedPathGeographicMapCellPosition = ref(jp_p_nextUnvisitedPathGeographicMapCellPosition)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_reason = ref(jp_p_reason)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_nextUnvisitedPathGeographicMapCellPosition = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_reason = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_nextUnvisitedPathGeographicMapCellPosition := p_nextUnvisitedPathGeographicMapCellPosition.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_reason := p_reason.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_RTSLayerSelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_1__hO__xGeographicMapCellPosition(c_StringUtil__s_getInstance_0(), l_nextUnvisitedPathGeographicMapCellPosition.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DX_LABEL(c_RTSLayerSelectedLogHelper__uget_positionStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_dx.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_RTSLayerSelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DY_LABEL(c_RTSLayerSelectedLogHelper__uget_positionStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_RTSLayerSelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, l_reason.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_7dc84bbc270db1d5"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_turnTo_8__pOIIOIOZI__xPathFindingLayerInterface_int_int_AngleInfo_int_NamedAngle_boolean_int = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_dx, jp_p_dy, jp_p_angleInfo, jp_p_angle, jp_p_movementAngle, jp_p_evading, jp_p_targetAngle) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_dx = ref(jp_p_dx)
  let p_dy = ref(jp_p_dy)
  let p_angleInfo = ref(jp_p_angleInfo)
  let p_angle = ref(jp_p_angle)
  let p_movementAngle = ref(jp_p_movementAngle)
  let p_evading = ref(jp_p_evading)
  let p_targetAngle = ref(jp_p_targetAngle)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_dx = ref(0.0)
  let l_dy = ref(0.0)
  let l_angleInfo = ref(0.0)
  let l_angle = ref(0.0)
  let l_movementAngle = ref(0.0)
  let l_evading = ref(0.0)
  let l_targetAngle = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_angleIncrement = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_dx := p_dx.contents
    l_dy := p_dy.contents
    l_angleInfo := p_angleInfo.contents
    l_angle := p_angle.contents
    l_movementAngle := p_movementAngle.contents
    l_evading := p_evading.contents
    l_targetAngle := p_targetAngle.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_1bbac4d2b8930fc0"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DX_LABEL(c_RTSLayerSelectedLogHelper__uget_positionStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_dx.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_RTSLayerSelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_DY_LABEL(c_RTSLayerSelectedLogHelper__uget_positionStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_dy.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_0bba9a7214cab2af"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_angle.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bec195615dde74fc"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_name(l_movementAngle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_FORWARD_SLASH(c_RTSLayerSelectedLogHelper__uget_commonSeps(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendshort_1__hI(l_stringBuffer.contents, jm_getValue_0(l_movementAngle.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_angleInfo.contents != 0.0) {
      l_angleIncrement := jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_56fc017ad4d150fb"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendshort_1__hI(l_stringBuffer.contents, l_angleIncrement.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_2d783fecb51a16b3"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, l_evading.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_doneMoving_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_983aa5ec49f3967a")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_closeEnough_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_7e88fa3d5512fce6")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_movingLeft_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_a54f7b4b40d2425a")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_movingRight_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_a1ffffb3aa61fb2c")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_movingUp_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_873333e02c35e8b9")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_movingDown_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_51b09bd395c41f6a")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_currentMoveEnded_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_466cade5b92aaddf")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_evade_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_d2cabb2138c3c739")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_rotateLeft_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_ff7e978dedf910c5")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_rotateRight_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_d820d0b09039a667")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_handle_2__pOO__xPathFindingLayerInterface_NamedAngle = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_movementAngle) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_movementAngle = ref(jp_p_movementAngle)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_movementAngle = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_movementAngle := p_movementAngle.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_appendshort_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_248ae37e2d4e7c4e"))), jgetf_name(l_movementAngle.contents)), jgetf_FORWARD_SLASH(c_RTSLayerSelectedLogHelper__uget_commonSeps(this.contents))), jm_getValue_0(l_movementAngle.contents))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_noRotation_1__pO__xPathFindingLayerInterface = (jp_this, jp_p_associatedAdvancedRTSGameLayer) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jr_str(jr_lit("jls_0ed61f6e0647fb8c")))), this.contents, c_RTSLayerSelectedLogHelper__uget_TRACKTO_TURNTO(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RTSLayerSelectedLogHelper__m_notOnPath_4__pOOOO__xPathFindingLayerInterface_GeographicMapCellHistory_GeographicMapCellPosition_BasicArrayList = (jp_this, jp_p_associatedAdvancedRTSGameLayer, jp_p_geographicMapCellHistory, jp_p_currentGeographicMapCellPosition, jp_p_pathList) => {
  let this = ref(jp_this)
  let p_associatedAdvancedRTSGameLayer = ref(jp_p_associatedAdvancedRTSGameLayer)
  let p_geographicMapCellHistory = ref(jp_p_geographicMapCellHistory)
  let p_currentGeographicMapCellPosition = ref(jp_p_currentGeographicMapCellPosition)
  let p_pathList = ref(jp_p_pathList)
  let l_associatedAdvancedRTSGameLayer = ref(0.0)
  let l_geographicMapCellHistory = ref(0.0)
  let l_currentGeographicMapCellPosition = ref(0.0)
  let l_pathList = ref(0.0)
  let l_stringUtil = ref(0.0)
  try {
    l_associatedAdvancedRTSGameLayer := p_associatedAdvancedRTSGameLayer.contents
    l_geographicMapCellHistory := p_geographicMapCellHistory.contents
    l_currentGeographicMapCellPosition := p_currentGeographicMapCellPosition.contents
    l_pathList := p_pathList.contents
    l_stringUtil := c_StringUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_RTSLayerSelectedLogHelper__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jm_getName_0(l_associatedAdvancedRTSGameLayer.contents)), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), jm_getTotalVisited_0(l_geographicMapCellHistory.contents)), jgetf_SPACE(c_CommonSeps__s_getInstance_0())), jm_toString_1__hO__xGeographicMapCellPosition(l_stringUtil.contents, l_currentGeographicMapCellPosition.contents)), jr_str(jr_lit("jls_52346bfe7b4c3e31"))), jm_toString_1__hO__xBasicArrayList(l_stringUtil.contents, l_pathList.contents))), this.contents, jr_str(jr_lit("jls_735be1e9bbb4eb06"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_b6a94921c5bec367", [116, 114, 97, 99, 107, 84, 111, 58, 116, 117, 114, 110, 84, 111])
jr_deflit("jls_18039b2621ea34e1", [32, 45, 62, 32])
jr_deflit("jls_bd1cc3f4aca80914", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 115, 101, 116, 67, 108, 111, 115, 101, 115, 116, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 72, 105, 115, 116, 111, 114, 121])
jr_deflit("jls_7dc84bbc270db1d5", [115, 101, 108, 101, 99, 116, 101, 100, 58, 32, 116, 114, 97, 99, 107, 84, 111])
jr_deflit("jls_1bbac4d2b8930fc0", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32])
jr_deflit("jls_0bba9a7214cab2af", [32, 97, 110, 103, 108, 101, 58, 32])
jr_deflit("jls_bec195615dde74fc", [32, 109, 111, 118, 101, 109, 101, 110, 116, 65, 110, 103, 108, 101, 58, 32])
jr_deflit("jls_56fc017ad4d150fb", [32, 97, 110, 103, 108, 101, 73, 110, 99, 114, 101, 109, 101, 110, 116, 58, 32])
jr_deflit("jls_2d783fecb51a16b3", [32, 69, 118, 97, 100, 105, 110, 103, 58, 32])
jr_deflit("jls_983aa5ec49f3967a", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 100, 111, 110, 101, 32, 109, 111, 118, 105, 110, 103, 32, 48, 44, 48])
jr_deflit("jls_7e88fa3d5512fce6", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 99, 108, 111, 115, 101, 32, 101, 110, 111, 117, 103, 104])
jr_deflit("jls_a54f7b4b40d2425a", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 76, 101, 102, 116])
jr_deflit("jls_a1ffffb3aa61fb2c", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 82, 105, 103, 104, 116])
jr_deflit("jls_873333e02c35e8b9", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 85, 112])
jr_deflit("jls_51b09bd395c41f6a", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 97, 108, 108, 111, 119, 32, 109, 111, 118, 105, 110, 103, 68, 111, 119, 110])
jr_deflit("jls_466cade5b92aaddf", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 99, 111, 114, 114, 101, 99, 116, 32, 97, 110, 103, 108, 101, 44, 32, 98, 117, 116, 32, 109, 111, 118, 101, 109, 101, 110, 116, 32, 110, 111, 116, 32, 110, 101, 101, 100, 101, 100, 32, 102, 111, 114, 32, 99, 117, 114, 114, 101, 110, 116, 32, 100, 101, 108, 116, 97, 115, 32, 115, 111, 32, 114, 101, 115, 101, 116, 105, 110, 103, 32, 109, 111, 118, 101, 109, 101, 110, 116, 32, 97, 110, 103, 108, 101])
jr_deflit("jls_d2cabb2138c3c739", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 101, 118, 97, 100, 101])
jr_deflit("jls_ff7e978dedf910c5", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 114, 111, 116, 97, 116, 105, 110, 103, 32, 108, 101, 102, 116])
jr_deflit("jls_d820d0b09039a667", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 114, 111, 116, 97, 116, 105, 110, 103, 32, 114, 105, 103, 104, 116])
jr_deflit("jls_248ae37e2d4e7c4e", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 109, 111, 118, 101, 109, 101, 110, 116, 65, 110, 103, 108, 101, 58, 32])
jr_deflit("jls_0ed61f6e0647fb8c", [32, 115, 116, 101, 101, 114, 105, 110, 103, 32, 45, 32, 68, 111, 32, 110, 111, 116, 32, 114, 111, 116, 97, 116, 101])
jr_deflit("jls_52346bfe7b4c3e31", [32, 45, 32, 116, 114, 121, 105, 110, 103, 32, 116, 111, 32, 109, 111, 118, 101, 32, 98, 117, 116, 32, 110, 111, 116, 32, 111, 110, 32, 112, 97, 116, 104, 58, 32])
jr_deflit("jls_735be1e9bbb4eb06", [116, 117, 114, 110, 84, 111])

