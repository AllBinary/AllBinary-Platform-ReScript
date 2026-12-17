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
// jpackage org.allbinary.media.graphics.geography.map.drop
// jclass DropCellPositionHistory extends Object
// jfield DropCellPositionHistory cellPositionFactory positionList layerList
let c_DropCellPositionHistory__sinit = ref(0.0)
let c_DropCellPositionHistory__sv_SINGLETON = ref(0.0)
and c_DropCellPositionHistory__sget_SINGLETON = () => {
    ignore(c_DropCellPositionHistory__clinit())
    c_DropCellPositionHistory__sv_SINGLETON.contents
}
and c_DropCellPositionHistory__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DropCellPositionHistory__clinit())
    c_DropCellPositionHistory__sv_SINGLETON := v.contents
    v.contents
}
and c_DropCellPositionHistory__clinit = () => {
    if (c_DropCellPositionHistory__sinit.contents != 0.0) {
      0.0
    } else {
      c_DropCellPositionHistory__sinit := 1.0
      ignore(c_Object__clinit())
      c_DropCellPositionHistory__sv_SINGLETON := c_DropCellPositionHistory__new_0()
      0.0
    }
}
and c_DropCellPositionHistory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_DropCellPositionHistory__uset_cellPositionFactory(this.contents, c_CellPositionFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DropCellPositionHistory__uset_positionList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DropCellPositionHistory__uset_layerList(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropCellPositionHistory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DropCellPositionHistory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropCellPositionHistory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DropCellPositionHistory__clinit())
    this := jnew(jcid_DropCellPositionHistory, jsize_DropCellPositionHistory)
    ignore(c_DropCellPositionHistory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropCellPositionHistory__s_getInstance_0 = () => {
    ignore(c_DropCellPositionHistory__clinit())
    c_DropCellPositionHistory__sget_SINGLETON()
}
and c_DropCellPositionHistory__m_add_2__pOO__xCellPosition_AllBinaryLayer = (jp_this, jp_p_cellPosition, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_cellPosition = ref(jp_p_cellPosition)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_cellPosition = ref(0.0)
  let l_layerInterface = ref(0.0)
  try {
    l_cellPosition := p_cellPosition.contents
    l_layerInterface := p_layerInterface.contents
    ignore(jm_add_1__hO__xCellPosition(c_DropCellPositionHistory__uget_positionList(this.contents), l_cellPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xAllBinaryLayer(c_DropCellPositionHistory__uget_layerList(this.contents), l_layerInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropCellPositionHistory__m_addAll_2__pOO__xBasicArrayList_AllBinaryLayer = (jp_this, jp_p_list, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_list = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69163 = ref(0.0)
  try {
    l_list := p_list.contents
    l_layerInterface := p_layerInterface.contents
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N69163 := 1.0
    if !((jfirst_N69163.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N69163 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          ignore(jm_add_2__hOO__xCellPosition_AllBinaryLayer(this.contents, jm_get_1__hI(l_list.contents, l_index.contents), l_layerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69163.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N69163 := 0.0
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
and c_DropCellPositionHistory__m_remove_1__pO__xCellPosition = (jp_this, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_cellPosition = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_cellPosition := p_cellPosition.contents
    l_index := jm_indexOf_1__hO__xCellPosition(c_DropCellPositionHistory__uget_positionList(this.contents), l_cellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents >= 0.0) {
      ignore(jm_removeAt_1__hI(c_DropCellPositionHistory__uget_positionList(this.contents), l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_removeAt_1__hI(c_DropCellPositionHistory__uget_layerList(this.contents), l_index.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropCellPositionHistory__m_removeAll_1__pO__xAllBinaryLayer = (jp_this, jp_p_layerInterface) => {
  let this = ref(jp_this)
  let p_layerInterface = ref(jp_p_layerInterface)
  let l_layerInterface = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_layerInterface := p_layerInterface.contents
    l_index := 0.0
    try {
      while (l_index.contents != ((0.0 -. 1.0))) {
          l_index := jm_indexOf_1__hO__xAllBinaryLayer(c_DropCellPositionHistory__uget_layerList(this.contents), l_layerInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents >= 0.0) {
            ignore(jm_removeAt_1__hI(c_DropCellPositionHistory__uget_positionList(this.contents), l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            ignore(jm_removeAt_1__hI(c_DropCellPositionHistory__uget_layerList(this.contents), l_index.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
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
and c_DropCellPositionHistory__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_DropCellPositionHistory__uget_positionList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(c_DropCellPositionHistory__uget_layerList(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropCellPositionHistory__m_isCellPositionWithDrop_1__pO__xCellPosition = (jp_this, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_cellPosition = ref(0.0)
    l_cellPosition := p_cellPosition.contents
    jm_contains_1__hO__xCellPosition(c_DropCellPositionHistory__uget_positionList(this.contents), l_cellPosition.contents)
}
and c_DropCellPositionHistory__m_anyCellPositionWithDrop_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70009 = ref(0.0)
  try {
    l_list := p_list.contents
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N70009 := 1.0
    if !((jfirst_N70009.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N70009 := 0.0
    while !(!((l_index.contents >= 0.0))) {
          if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this.contents, jm_get_1__hI(l_list.contents, l_index.contents)) != 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N70009.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N70009 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropCellPositionHistory__m_getCellPositionWithDrop_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_cellPosition = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N70260 = ref(0.0)
  try {
    l_list := p_list.contents
    l_cellPosition := 0.0
    l_index := ji((jm_size_0(l_list.contents) -. 1.0))
    jfirst_N70260 := 1.0
    if !((jfirst_N70260.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N70260 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_cellPosition := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_isCellPositionWithDrop_1__hO__xCellPosition(this.contents, l_cellPosition.contents) != 0.0) {
            throw(JReturn(l_cellPosition.contents))
          }
        if !((jfirst_N70260.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N70260 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jgetf_NONE(c_DropCellPositionHistory__uget_cellPositionFactory(this.contents))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DropCellPositionHistory__m_getLayerInterface_1__pO__xCellPosition = (jp_this, jp_p_cellPosition) => {
  let this = ref(jp_this)
  let p_cellPosition = ref(jp_p_cellPosition)
  let l_cellPosition = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_cellPosition := p_cellPosition.contents
    l_index := jm_indexOf_1__hO__xCellPosition(c_DropCellPositionHistory__uget_positionList(this.contents), l_cellPosition.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_index.contents >= 0.0) {
      jm_get_1__hI(c_DropCellPositionHistory__uget_layerList(this.contents), l_index.contents)
    } else {
      c_AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

