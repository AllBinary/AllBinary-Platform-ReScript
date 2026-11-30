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
// jclass PathFindingNodeCostInfoData extends Object
// jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
let c_PathFindingNodeCostInfoData__sinit = ref(0.0)
let c_PathFindingNodeCostInfoData__sv_instance = ref(0.0)
and c_PathFindingNodeCostInfoData__sget_instance = () => {
    ignore(c_PathFindingNodeCostInfoData__clinit())
    c_PathFindingNodeCostInfoData__sv_instance.contents
}
and c_PathFindingNodeCostInfoData__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PathFindingNodeCostInfoData__clinit())
    c_PathFindingNodeCostInfoData__sv_instance := v.contents
    v.contents
}
and c_PathFindingNodeCostInfoData__clinit = () => {
    if (c_PathFindingNodeCostInfoData__sinit.contents != 0.0) {
      0.0
    } else {
      c_PathFindingNodeCostInfoData__sinit := 1.0
      ignore(c_Object__clinit())
      c_PathFindingNodeCostInfoData__sv_instance := c_PathFindingNodeCostInfoData__new_0()
      0.0
    }
}
and c_PathFindingNodeCostInfoData__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this.contents, c_Integer__sget_MAX_VALUE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this.contents, jidiv(c_Integer__sget_MAX_VALUE(), 10000.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfoData__s_getInstance_0 = () => {
    ignore(c_PathFindingNodeCostInfoData__clinit())
    c_PathFindingNodeCostInfoData__sget_instance()
}
and c_PathFindingNodeCostInfoData__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PathFindingNodeCostInfoData__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PathFindingNodeCostInfoData__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PathFindingNodeCostInfoData__clinit())
    this := jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData)
    ignore(c_PathFindingNodeCostInfoData__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

