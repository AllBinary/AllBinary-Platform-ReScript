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
// jpackage org.allbinary.game.layer.identification
// jclass GroupLayerManagerListener extends LayerManagerEventListener
// jfield GroupLayerManagerListener logUtil list
let c_GroupLayerManagerListener__sinit = ref(0.0)
let c_GroupLayerManagerListener__sv_SINGLETON = ref(0.0)
and c_GroupLayerManagerListener__sget_SINGLETON = () => {
    ignore(c_GroupLayerManagerListener__clinit())
    c_GroupLayerManagerListener__sv_SINGLETON.contents
}
and c_GroupLayerManagerListener__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GroupLayerManagerListener__clinit())
    c_GroupLayerManagerListener__sv_SINGLETON := v.contents
    v.contents
}
and c_GroupLayerManagerListener__clinit = () => {
    if (c_GroupLayerManagerListener__sinit.contents != 0.0) {
      0.0
    } else {
      c_GroupLayerManagerListener__sinit := 1.0
      ignore(c_LayerManagerEventListener__clinit())
      c_GroupLayerManagerListener__sv_SINGLETON := c_GroupLayerManagerListener__new_0()
      0.0
    }
}
and c_GroupLayerManagerListener__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GroupLayerManagerListener__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupLayerManagerListener__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__s_getInstance_0 = () => {
    ignore(c_GroupLayerManagerListener__clinit())
    c_GroupLayerManagerListener__sget_SINGLETON()
}
and c_GroupLayerManagerListener__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LayerManagerEventListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GroupLayerManagerListener__initFields(this.contents))
    ignore(jm_addListener_1__hO(c_LayerManagerEventHandler__s_getInstance_0(), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GroupLayerManagerListener__clinit())
    this := jnew(jcid_GroupLayerManagerListener, jsize_GroupLayerManagerListener)
    ignore(c_GroupLayerManagerListener__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_groupList = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72567 = ref(0.0)
  try {
    l_groupList := 0.0
    l_size := jm_size_0(c_GroupLayerManagerListener__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N72567 := 1.0
    if !((jfirst_N72567.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N72567 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_groupList := jr_aget(jgetf_objectArray(c_GroupLayerManagerListener__uget_list(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_clear_0(l_groupList.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72567.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N72567 := 0.0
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
and c_GroupLayerManagerListener__m_getGroupSizeFromInterface_1__pO__xGroupInterfaceCompositeInterface = (jp_this, jp_p_groupInterfaceCompositeInterface) => {
  let this = ref(jp_this)
  let p_groupInterfaceCompositeInterface = ref(jp_p_groupInterfaceCompositeInterface)
  let l_groupInterfaceCompositeInterface = ref(0.0)
  let l_groupInterfaceArray = ref(0.0)
  try {
    l_groupInterfaceCompositeInterface := p_groupInterfaceCompositeInterface.contents
    l_groupInterfaceArray := jm_getGroupInterface_0(l_groupInterfaceCompositeInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getGroupSize_1__hO(this.contents, jr_aget(l_groupInterfaceArray.contents, 0.0))
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__m_getGroupSize_1__pO__xGroup = (jp_this, jp_p_groupInterface) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let l_groupInterface = ref(0.0)
  let l_id = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    l_id := jm_getGroupId_0(l_groupInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getGroupSizeById_1__hI(this.contents, l_id.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__m_getList_1__pO__xGroup = (jp_this, jp_p_groupInterface) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let l_groupInterface = ref(0.0)
  let l_id = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    l_id := jm_getGroupId_0(l_groupInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_getListById_1__hI(this.contents, l_id.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__m_getListById_1__pI = (jp_this, jp_p_groupId) => {
  let this = ref(jp_this)
  let p_groupId = ref(jp_p_groupId)
  let l_groupId = ref(0.0)
  let l_groupList = ref(0.0)
  try {
    l_groupId := p_groupId.contents
    l_groupList := jr_aget(jgetf_objectArray(c_GroupLayerManagerListener__uget_list(this.contents)), l_groupId.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_groupList.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__m_getGroupSizeById_1__pI = (jp_this, jp_p_groupId) => {
  let this = ref(jp_this)
  let p_groupId = ref(jp_p_groupId)
  let l_groupId = ref(0.0)
  let l_groupList = ref(0.0)
  let l_size = ref(0.0)
  try {
    l_groupId := p_groupId.contents
    l_groupList := jr_aget(jgetf_objectArray(c_GroupLayerManagerListener__uget_list(this.contents)), l_groupId.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_groupList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__m_areAllOtherGroupsEmpty_1__pO__xGroup = (jp_this, jp_p_groupInterface) => {
  let this = ref(jp_this)
  let p_groupInterface = ref(jp_p_groupInterface)
  let l_groupInterface = ref(0.0)
  let l_id = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73600 = ref(0.0)
  let l_groupSize = ref(0.0)
  try {
    l_groupInterface := p_groupInterface.contents
    l_id := jm_getGroupId_0(l_groupInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_GroupLayerManagerListener__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N73600 := 1.0
    if !((jfirst_N73600.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N73600 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          if (l_id.contents != l_index.contents) {
            l_groupSize := jm_getGroupSizeById_1__hI(this.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_groupSize.contents != 0.0) {
              ignore(jm_putF_3__hSOS(c_GroupLayerManagerListener__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_0a5f6128c10755bc"))), l_groupSize.contents)), this.contents, jr_str(jr_lit("jls_58c0e970e3e8fb11"))))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(0.0))
            }
          }
        if !((jfirst_N73600.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N73600 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__m_isIdInList_2__pIO__xint_BasicArrayList = (jp_this, jp_p_id, jp_p_excludeGroupList) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let p_excludeGroupList = ref(jp_p_excludeGroupList)
  let l_id = ref(0.0)
  let l_excludeGroupList = ref(0.0)
  let l_size = ref(0.0)
  let l_groupInterfaceArray = ref(0.0)
  let l_groupInterface = ref(0.0)
  let l_groupId = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74072 = ref(0.0)
  let l_size2 = ref(0.0)
  let l_index2 = ref(0.0)
  let jfirst_N74188 = ref(0.0)
  try {
    l_id := p_id.contents
    l_excludeGroupList := p_excludeGroupList.contents
    l_size := jm_size_0(l_excludeGroupList.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_groupInterfaceArray := 0.0
    l_groupInterface := 0.0
    l_groupId := 0.0
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N74072 := 1.0
    if !((jfirst_N74072.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N74072 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_groupInterfaceArray := jr_aget(jgetf_objectArray(l_excludeGroupList.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size2 := jr_alen(l_groupInterfaceArray.contents)
          l_index2 := 0.0
          jfirst_N74188 := 1.0
          if !((jfirst_N74188.contents != 0.0)) {
            l_index2 := ji((l_index2.contents +. 1.0))
          }
          jfirst_N74188 := 0.0
          try {
            while !(!((l_index2.contents < l_size2.contents))) {
                l_groupInterface := jr_aget(l_groupInterfaceArray.contents, l_index2.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_groupId := jm_getGroupId_0(l_groupInterface.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_groupId.contents == l_id.contents) {
                  throw(JReturn(1.0))
                }
              if !((jfirst_N74188.contents != 0.0)) {
                l_index2 := ji((l_index2.contents +. 1.0))
              }
              jfirst_N74188 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N74072.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N74072 := 0.0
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
and c_GroupLayerManagerListener__m_areAllOtherGroupsLessThan_2__pOI__xBasicArrayList_int = (jp_this, jp_p_excludeGroupList, jp_p_maxSize) => {
  let this = ref(jp_this)
  let p_excludeGroupList = ref(jp_p_excludeGroupList)
  let p_maxSize = ref(jp_p_maxSize)
  let l_excludeGroupList = ref(0.0)
  let l_maxSize = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N74589 = ref(0.0)
  let l_groupSize = ref(0.0)
  try {
    l_excludeGroupList := p_excludeGroupList.contents
    l_maxSize := p_maxSize.contents
    l_size := jm_size_0(c_GroupLayerManagerListener__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N74589 := 1.0
    if !((jfirst_N74589.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N74589 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          if (jnot(jm_isIdInList_2__hIO__xint_BasicArrayList(this.contents, l_index.contents, l_excludeGroupList.contents)) != 0.0) {
            l_groupSize := jm_getGroupSizeById_1__hI(this.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_groupSize.contents >= l_maxSize.contents) {
              throw(JReturn(0.0))
            }
          }
        if !((jfirst_N74589.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N74589 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    1.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__m_init_1__pI = (jp_this, jp_p_total) => {
  let this = ref(jp_this)
  let p_total = ref(jp_p_total)
  let l_total = ref(0.0)
  try {
    l_total := p_total.contents
    try {
      while (jm_size_0(c_GroupLayerManagerListener__uget_list(this.contents)) <= ji((l_total.contents +. 1.0))) {
          ignore(jm_add_1__hO__xBasicArrayListD(c_GroupLayerManagerListener__uget_list(this.contents), c_BasicArrayListD__new_0()))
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
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__m_onEvent_1__pO__xAllBinaryEventObject = (jp_this, jp_p_eventObject) => {
  let this = ref(jp_this)
  let p_eventObject = ref(jp_p_eventObject)
  let l_eventObject = ref(0.0)
  try {
    l_eventObject := p_eventObject.contents
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(c_EventStrings__s_getInstance_0()), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GroupLayerManagerListener__m_onCreateLayerManagerEvent_1__pO__xLayerManagerEvent = (jp_this, jp_p_layerManagerEvent) => {
  let this = ref(jp_this)
  let p_layerManagerEvent = ref(jp_p_layerManagerEvent)
  let l_layerManagerEvent = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_groupInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_id = ref(0.0)
  let l_groupList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N75341 = ref(0.0)
  try {
    l_layerManagerEvent := p_layerManagerEvent.contents
    l_layerInterface := jm_getLayerInterface_0(l_layerManagerEvent.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_groupInterfaceArray := jm_getGroupInterface_0(l_layerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_groupInterfaceArray.contents)
    l_id := 0.0
    l_groupList := 0.0
    l_index := 0.0
    jfirst_N75341 := 1.0
    if !((jfirst_N75341.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N75341 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_id := jm_getGroupId_0(jr_aget(l_groupInterfaceArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_groupList := jr_aget(jgetf_objectArray(c_GroupLayerManagerListener__uget_list(this.contents)), l_id.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_groupList.contents == 0.0) {
            ignore(jm_putF_3__hSOS(c_GroupLayerManagerListener__uget_logUtil(this.contents), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a389d084bf2f13ea"))), l_id.contents)), this.contents, jr_str(jr_lit("jls_2ca10d0cf6c0ee0c"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jnot(jm_contains_1__hO__xAllBinaryLayer(l_groupList.contents, l_layerInterface.contents)) != 0.0) {
            ignore(jm_add_1__hO__xAllBinaryLayer(l_groupList.contents, l_layerInterface.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ()
          }
        if !((jfirst_N75341.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N75341 := 0.0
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
and c_GroupLayerManagerListener__m_onDeleteLayerManagerEvent_1__pO__xLayerManagerEvent = (jp_this, jp_p_layerManagerEvent) => {
  let this = ref(jp_this)
  let p_layerManagerEvent = ref(jp_p_layerManagerEvent)
  let l_layerManagerEvent = ref(0.0)
  let l_layerInterface = ref(0.0)
  let l_groupInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_id = ref(0.0)
  let l_groupList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76006 = ref(0.0)
  try {
    l_layerManagerEvent := p_layerManagerEvent.contents
    l_layerInterface := jm_getLayerInterface_0(l_layerManagerEvent.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_groupInterfaceArray := jm_getGroupInterface_0(l_layerInterface.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_groupInterfaceArray.contents)
    l_id := 0.0
    l_groupList := 0.0
    l_index := 0.0
    jfirst_N76006 := 1.0
    if !((jfirst_N76006.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76006 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_id := jm_getGroupId_0(jr_aget(l_groupInterfaceArray.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_groupList := jr_aget(jgetf_objectArray(c_GroupLayerManagerListener__uget_list(this.contents)), l_id.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_remove_1__hO__xAllBinaryLayer(l_groupList.contents, l_layerInterface.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76006.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76006 := 0.0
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
and c_GroupLayerManagerListener__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  let l_GROUP = ref(0.0)
  let l_SPACE = ref(0.0)
  let l_TOTAL_LABEL = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76544 = ref(0.0)
  let l_groupList = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_GROUP := jr_str(jr_lit("jls_037b381b2f0a5e0e"))
    l_SPACE := jgetf_SPACE(c_CommonSeps__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_TOTAL_LABEL := jgetf_TOTAL_LABEL(c_CommonLabels__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_GroupLayerManagerListener__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((l_size.contents -. 1.0))
    jfirst_N76544 := 1.0
    if !((jfirst_N76544.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N76544 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_groupList := jr_aget(jgetf_objectArray(c_GroupLayerManagerListener__uget_list(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_GROUP.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_SPACE.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_TOTAL_LABEL.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendint_1__hI(l_stringBuffer.contents, jm_size_0(l_groupList.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_append_1__hS(l_stringBuffer.contents, l_SPACE.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76544.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N76544 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_GroupLayerManagerListener__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0a5f6128c10755bc", [71, 114, 111, 117, 112, 32, 83, 105, 122, 101, 58, 32])
jr_deflit("jls_58c0e970e3e8fb11", [97, 114, 101, 65, 108, 108, 79, 116, 104, 101, 114, 71, 114, 111, 117, 112, 115, 69, 109, 112, 116, 121])
jr_deflit("jls_a389d084bf2f13ea", [105, 100, 58, 32])
jr_deflit("jls_2ca10d0cf6c0ee0c", [111, 110, 67, 114, 101, 97, 116, 101, 76, 97, 121, 101, 114, 77, 97, 110, 97, 103, 101, 114, 69, 118, 101, 110, 116])
jr_deflit("jls_037b381b2f0a5e0e", [71, 114, 111, 117, 112, 58, 32])
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])

