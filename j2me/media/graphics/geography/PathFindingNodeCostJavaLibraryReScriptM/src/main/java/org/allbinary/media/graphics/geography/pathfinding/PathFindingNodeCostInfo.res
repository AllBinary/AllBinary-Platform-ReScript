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
// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
let c_PathFindingNodeCostInfo__sinit = ref(0.0)
and c_PathFindingNodeCostInfo__clinit = () => {
    if (c_PathFindingNodeCostInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingNodeCostInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PathFindingNodeCostInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this.contents, c_PathFindingNodeCostInfoData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfo__init_2 = (jp_this, jp_p_costFromStart, jp_p_costToGoal) => {
  let this = ref(jp_this)
  let p_costFromStart = ref(jp_p_costFromStart)
  let p_costToGoal = ref(jp_p_costToGoal)
  let l_costFromStart = ref(0.0)
  let l_costToGoal = ref(0.0)
  try {
    l_costFromStart := p_costFromStart.contents
    l_costToGoal := p_costToGoal.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingNodeCostInfo__initFields(this.contents))
    ignore(c_PathFindingNodeCostInfo__uset_costFromStartP(this.contents, l_costFromStart.contents))
    ignore(c_PathFindingNodeCostInfo__uset_costToEndP(this.contents, l_costToGoal.contents))
    ignore(jm_setCalculatedTotalCost_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfo__new_2 = (jp_p_costFromStart, jp_p_costToGoal) => {
  let p_costFromStart = ref(jp_p_costFromStart)
  let p_costToGoal = ref(jp_p_costToGoal)
  let this = ref(0.0)
  try {
    ignore(c_PathFindingNodeCostInfo__clinit())
    this := jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo)
    ignore(c_PathFindingNodeCostInfo__init_2(this.contents, p_costFromStart.contents, p_costToGoal.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfo__m_setCostToEnd_1__pL = (jp_this, jp_p_costToEnd) => {
  let this = ref(jp_this)
  let p_costToEnd = ref(jp_p_costToEnd)
  let l_costToEnd = ref(0.0)
    l_costToEnd := p_costToEnd.contents
    ignore(c_PathFindingNodeCostInfo__uset_costToEndP(this.contents, l_costToEnd.contents))
    0.0
}
and c_PathFindingNodeCostInfo__m_setTotalCost_1__pL = (jp_this, jp_p_totalCost) => {
  let this = ref(jp_this)
  let p_totalCost = ref(jp_p_totalCost)
  let l_totalCost = ref(0.0)
    l_totalCost := p_totalCost.contents
    ignore(c_PathFindingNodeCostInfo__uset_totalCostP(this.contents, l_totalCost.contents))
    0.0
}
and c_PathFindingNodeCostInfo__m_setCalculatedTotalCost_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathFindingNodeCostInfo__uset_totalCostP(this.contents, jladd(c_PathFindingNodeCostInfo__uget_costFromStartP(this.contents), c_PathFindingNodeCostInfo__uget_costToEndP(this.contents))))
    if (c_PathFindingNodeCostInfo__uget_totalCostP(this.contents) > jgetf_MAX_NODE_COST(c_PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this.contents))) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_ae12f6406ccfaff6")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfo__m_setCostFromStart_1__pL = (jp_this, jp_p_cost) => {
  let this = ref(jp_this)
  let p_cost = ref(jp_p_cost)
  let l_cost = ref(0.0)
    l_cost := p_cost.contents
    ignore(c_PathFindingNodeCostInfo__uset_costFromStartP(this.contents, l_cost.contents))
    0.0
}
and c_PathFindingNodeCostInfo__m_addCostFromStart_1__pL = (jp_this, jp_p_cost) => {
  let this = ref(jp_this)
  let p_cost = ref(jp_p_cost)
  let l_cost = ref(0.0)
    l_cost := p_cost.contents
    ignore(c_PathFindingNodeCostInfo__uset_costFromStartP(this.contents, jladd(c_PathFindingNodeCostInfo__uget_costFromStartP(this.contents), l_cost.contents)))
    0.0
}
and c_PathFindingNodeCostInfo__m_compareTo_1__pO__xPathFindingNodeCostInfo = (jp_this, jp_p_pathFindingNodeCostInfo) => {
  let this = ref(jp_this)
  let p_pathFindingNodeCostInfo = ref(jp_p_pathFindingNodeCostInfo)
  let l_pathFindingNodeCostInfo = ref(0.0)
    l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo.contents
    if (c_PathFindingNodeCostInfo__uget_totalCostP(this.contents) < jgetf_totalCostP(l_pathFindingNodeCostInfo.contents)) {
      ((0.0 -. 1.0))
    } else {
      if (c_PathFindingNodeCostInfo__uget_totalCostP(this.contents) > jgetf_totalCostP(l_pathFindingNodeCostInfo.contents)) {
        1.0
      } else {
        0.0
      }
    }
}
and c_PathFindingNodeCostInfo__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_classNameOf(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_COLON_SEP(c_CommonLabels__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_cac407351416dd71"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(l_stringBuffer.contents, c_PathFindingNodeCostInfo__uget_costFromStartP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_919da564014c9be7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(l_stringBuffer.contents, c_PathFindingNodeCostInfo__uget_costToEndP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_4e51c22de6c4097d"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendlong_1__hL(l_stringBuffer.contents, c_PathFindingNodeCostInfo__uget_totalCostP(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ae12f6406ccfaff6", [77, 97, 120, 32, 67, 111, 115, 116, 32, 69, 120, 99, 101, 101, 100, 101, 100])
jr_deflit("jls_cac407351416dd71", [67, 111, 115, 116, 70, 114, 111, 109, 83, 116, 97, 114, 116, 58, 32])
jr_deflit("jls_919da564014c9be7", [32, 67, 111, 115, 116, 84, 111, 69, 110, 100, 58, 32])
jr_deflit("jls_4e51c22de6c4097d", [32, 84, 111, 116, 97, 108, 67, 111, 115, 116, 58, 32])

