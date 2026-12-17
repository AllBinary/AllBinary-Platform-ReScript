//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass PathFindingNode extends Object
// jfield PathFindingNode parent geographicMapCellPosition
let c_PathFindingNode__sinit = ref(0.0)
and c_PathFindingNode__clinit = () => {
    if (c_PathFindingNode__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingNode__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_PathFindingNode__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathFindingNode__uset_parent(this.contents, jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingNode__uset_geographicMapCellPosition(this.contents, c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNode__init_2 = (jp_this, jp_p_parent, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_parent = ref(jp_p_parent)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_parent = ref(0.0)
  let l_geographicMapCellPosition = ref(0.0)
  try {
    l_parent := p_parent.contents
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingNode__initFields(this.contents))
    ignore(c_PathFindingNode__uset_parent(this.contents, l_parent.contents))
    ignore(jm_setGeographicMapCellPositionP_1__hO__xGeographicMapCellPosition(this.contents, l_geographicMapCellPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (c_PathFindingNode__uget_geographicMapCellPosition(this.contents) == c_SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION()) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_c316e1f1c9bf2236")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNode__new_2 = (jp_p_parent, jp_p_geographicMapCellPosition) => {
  let p_parent = ref(jp_p_parent)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let this = ref(0.0)
  try {
    ignore(c_PathFindingNode__clinit())
    this := jnew(jcid_PathFindingNode, jsize_PathFindingNode)
    ignore(c_PathFindingNode__init_2(this.contents, p_parent.contents, p_geographicMapCellPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNode__m_getParentP_0 = (jp_this) => {
  let this = ref(jp_this)
    c_PathFindingNode__uget_parent(this.contents)
}
and c_PathFindingNode__m_setGeographicMapCellPositionP_1__pO__xGeographicMapCellPosition = (jp_this, jp_p_geographicMapCellPosition) => {
  let this = ref(jp_this)
  let p_geographicMapCellPosition = ref(jp_p_geographicMapCellPosition)
  let l_geographicMapCellPosition = ref(0.0)
    l_geographicMapCellPosition := p_geographicMapCellPosition.contents
    ignore(c_PathFindingNode__uset_geographicMapCellPosition(this.contents, l_geographicMapCellPosition.contents))
    0.0
}
and c_PathFindingNode__m_toString_0 = (jp_this) => {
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
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_bf45ed4a3343f8cb"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_PathFindingNode__uget_geographicMapCellPosition(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathFindingNode := jm_getParentP_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    try {
      while (l_pathFindingNode.contents != 0.0) {
          ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_SPACE(c_CommonSeps__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_pathFindingNode := jm_getParentP_0(l_pathFindingNode.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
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
jr_deflit("jls_bf45ed4a3343f8cb", [32, 80, 97, 116, 104, 58, 32])

