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
// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
let c_PathFindingNodeCost__sinit = ref(0.0)
let c_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = ref(0.0)
and c_PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = () => {
    ignore(c_PathFindingNodeCost__clinit())
    c_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY.contents
}
and c_PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathFindingNodeCost__clinit())
    c_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := v.contents
    v.contents
}
and c_PathFindingNodeCost__clinit = () => {
    if (c_PathFindingNodeCost__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingNodeCost__sinit := 1.0
      ignore(c_PathFindingNode__clinit())
      c_PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY := jr_newArray2(0.0, 0.0)
      0.0
    }
}
and c_PathFindingNodeCost__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathFindingNodeCost__uset_commonSeps(this.contents, c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCost__init_3 = (jp_this, jp_p_parent, jp_p_geographicMapCellPosition, jp_p_pathFindingNodeCostInfo) => {
  let this = ref(jp_this)
  let p_parent = ref(jp_p_parent)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let p_pathFindingNodeCostInfo = ref(jp_p_pathFindingNodeCostInfo)
  let l_parent = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  let l_pathFindingNodeCostInfo = ref(0.0)
  try {
    l_parent := p_parent.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo.contents
    ignore(c_PathFindingNode__init_2(this.contents, l_parent.contents, l_geographicMapCellPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingNodeCost__initFields(this.contents))
    ignore(c_PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this.contents, l_pathFindingNodeCostInfo.contents))
    if (c_PathFindingNodeCost__uget_geographicMapCellPosition(this.contents) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_c316e1f1c9bf2236")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jm_getPathFindingNodeCostInfo_0(this.contents) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_99446d78f0fb79b0")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCost__new_3 = (jp_p_parent, jp_p_geographicMapCellPosition, jp_p_pathFindingNodeCostInfo) => {
  let p_parent = ref(jp_p_parent)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let p_pathFindingNodeCostInfo = ref(jp_p_pathFindingNodeCostInfo)
  let this = ref(0.0)
  try {
    ignore(c_PathFindingNodeCost__clinit())
    this := jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost)
    ignore(c_PathFindingNodeCost__init_3(this.contents, p_parent.contents, p_geographicMapCellPosition.contents, p_pathFindingNodeCostInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCost__m_getPathFindingNodeCostInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this.contents)
}
and c_PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO__xPathFindingNodeCostInfo = (jp_this, jp_p_pathFindingNodeCostInfo) => {
  let this = ref(jp_this)
  let p_pathFindingNodeCostInfo = ref(jp_p_pathFindingNodeCostInfo)
  let l_pathFindingNodeCostInfo = ref(0.0)
    l_pathFindingNodeCostInfo := p_pathFindingNodeCostInfo.contents
    ignore(c_PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this.contents, l_pathFindingNodeCostInfo.contents))
    0.0
}
and c_PathFindingNodeCost__m_compareTo_1__pO__xPathFindingNodeCost = (jp_this, jp_p_pathFindingNodeCost) => {
  let this = ref(jp_this)
  let p_pathFindingNodeCost = ref(jp_p_pathFindingNodeCost)
  let l_pathFindingNodeCost = ref(0.0)
    l_pathFindingNodeCost := p_pathFindingNodeCost.contents
    jm_compareTo_1__hU(c_PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this.contents), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost.contents))
}
and c_PathFindingNodeCost__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_pathFindingNode = ref(0.0)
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bf45ed4a3343f8cb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PathFindingNodeCost__uget_geographicMapCellPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathFindingNode := c_PathFindingNodeCost__uget_parent(this.contents)
    try {
      while (l_pathFindingNode.contents != 0.0) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_PathFindingNodeCost__uget_commonSeps(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pathFindingNode := jgetf_parent(l_pathFindingNode.contents)
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c316e1f1c9bf2236", [78, 111, 32, 71, 101, 111, 103, 114, 97, 112, 104, 105, 99, 77, 97, 112, 67, 101, 108, 108, 80, 111, 115, 105, 116, 105, 111, 110])
jr_deflit("jls_99446d78f0fb79b0", [78, 111, 32, 80, 97, 116, 104, 70, 105, 110, 100, 105, 110, 103, 78, 111, 100, 101, 67, 111, 115, 116, 73, 110, 102, 111])
jr_deflit("jls_bf45ed4a3343f8cb", [32, 80, 97, 116, 104, 58, 32])

