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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayerManager extends AllBinaryLayerManager
// jfield AllBinaryGameLayerManager backgroundBasicColor foregroundBasicColor gameInfo playerGameInputCompositeInterface
let c_AllBinaryGameLayerManager__sinit = ref(0.0)
let c_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER = ref(0.0)
and c_AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER = () => {
    ignore(c_AllBinaryGameLayerManager__clinit())
    c_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER.contents
}
and c_AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryGameLayerManager__clinit())
    c_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := v.contents
    v.contents
}
let c_AllBinaryGameLayerManager__sv_ID = ref(0.0)
and c_AllBinaryGameLayerManager__sget_ID = () => {
    ignore(c_AllBinaryGameLayerManager__clinit())
    c_AllBinaryGameLayerManager__sv_ID.contents
}
and c_AllBinaryGameLayerManager__sset_ID = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AllBinaryGameLayerManager__clinit())
    c_AllBinaryGameLayerManager__sv_ID := v.contents
    v.contents
}
and c_AllBinaryGameLayerManager__clinit = () => {
    if (c_AllBinaryGameLayerManager__sinit.contents != 0.0) {
      0.0
    } else {
      c_AllBinaryGameLayerManager__sinit := 1.0
      ignore(c_AllBinaryLayerManager__clinit())
      c_AllBinaryGameLayerManager__sv_NULL_ALLBINARY_LAYER_MANAGER := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      c_AllBinaryGameLayerManager__sv_ID := jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), 22.0)
      0.0
    }
}
and c_AllBinaryGameLayerManager__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this.contents, c_NullPlayerGameInputComposite__sget_NULL_PLAYER_GAME_INPUT_COMPOSITE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayerManager__s_getNullInstance_0 = () => {
  try {
    ignore(c_AllBinaryGameLayerManager__clinit())
    if (c_AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_AllBinaryGameLayerManager__sset_NULL_ALLBINARY_LAYER_MANAGER(c_AllBinaryGameLayerManager__new_3(jgetf_BLACK(c_BasicColorFactory__s_getInstance_0()), jgetf_WHITE(c_BasicColorFactory__s_getInstance_0()), c_GameInfo__sget_NONE())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_AllBinaryGameLayerManager__sget_NULL_ALLBINARY_LAYER_MANAGER()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayerManager__init_3 = (jp_this, jp_p_backgroundBasicColor, jp_p_foregroundBasicColor, jp_p_gameInfo) => {
  let this = ref(jp_this)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let p_gameInfo = ref(jp_p_gameInfo)
  let l_backgroundBasicColor = ref(0.0)
  let l_foregroundBasicColor = ref(0.0)
  let l_gameInfo = ref(0.0)
  let l_itemColorFactory = ref(0.0)
  try {
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    l_gameInfo := p_gameInfo.contents
    ignore(c_AllBinaryLayerManager__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameLayerManager__initFields(this.contents))
    ignore(c_AllBinaryGameLayerManager__uset_backgroundBasicColor(this.contents, l_backgroundBasicColor.contents))
    ignore(c_AllBinaryGameLayerManager__uset_foregroundBasicColor(this.contents, l_foregroundBasicColor.contents))
    l_itemColorFactory := c_ItemColorFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_INVERT_PAINT(l_itemColorFactory.contents, jm_intValue_0(c_AllBinaryGameLayerManager__uget_backgroundBasicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jsetf_PAINT(l_itemColorFactory.contents, jm_intValue_0(c_AllBinaryGameLayerManager__uget_foregroundBasicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameLayerManager__uset_gameInfo(this.contents, l_gameInfo.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayerManager__new_3 = (jp_p_backgroundBasicColor, jp_p_foregroundBasicColor, jp_p_gameInfo) => {
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let p_gameInfo = ref(jp_p_gameInfo)
  let this = ref(0.0)
  try {
    ignore(c_AllBinaryGameLayerManager__clinit())
    this := jnew(jcid_AllBinaryGameLayerManager, jsize_AllBinaryGameLayerManager)
    ignore(c_AllBinaryGameLayerManager__init_3(this.contents, p_backgroundBasicColor.contents, p_foregroundBasicColor.contents, p_gameInfo.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayerManager__m_getLayerManager_0 = (jp_this) => {
  let this = ref(jp_this)
    this.contents
}
and c_AllBinaryGameLayerManager__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_AllBinaryGameLayerManager__m_getBackgroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameLayerManager__uget_backgroundBasicColor(this.contents)
}
and c_AllBinaryGameLayerManager__m_setBackgroundBasicColor_1__pO__xBasicColor = (jp_this, jp_p_backgroundBasicColor) => {
  let this = ref(jp_this)
  let p_backgroundBasicColor = ref(jp_p_backgroundBasicColor)
  let l_backgroundBasicColor = ref(0.0)
  try {
    l_backgroundBasicColor := p_backgroundBasicColor.contents
    ignore(c_AllBinaryGameLayerManager__uset_backgroundBasicColor(this.contents, l_backgroundBasicColor.contents))
    ignore(jsetf_INVERT_PAINT(c_ItemColorFactory__s_getInstance_0(), jm_intValue_0(c_AllBinaryGameLayerManager__uget_backgroundBasicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayerManager__m_getForegroundBasicColor_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameLayerManager__uget_foregroundBasicColor(this.contents)
}
and c_AllBinaryGameLayerManager__m_setForegroundBasicColor_1__pO__xBasicColor = (jp_this, jp_p_foregroundBasicColor) => {
  let this = ref(jp_this)
  let p_foregroundBasicColor = ref(jp_p_foregroundBasicColor)
  let l_foregroundBasicColor = ref(0.0)
  try {
    l_foregroundBasicColor := p_foregroundBasicColor.contents
    ignore(c_AllBinaryGameLayerManager__uset_foregroundBasicColor(this.contents, l_foregroundBasicColor.contents))
    ignore(jsetf_PAINT(c_ItemColorFactory__s_getInstance_0(), jm_intValue_0(c_AllBinaryGameLayerManager__uget_foregroundBasicColor(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayerManager__m_getGameInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameLayerManager__uget_gameInfo(this.contents)
}
and c_AllBinaryGameLayerManager__m_setGameInfo_1__pO__xGameInfo = (jp_this, jp_p_gameInfo) => {
  let this = ref(jp_this)
  let p_gameInfo = ref(jp_p_gameInfo)
  let l_gameInfo = ref(0.0)
    l_gameInfo := p_gameInfo.contents
    ignore(c_AllBinaryGameLayerManager__uset_gameInfo(this.contents, l_gameInfo.contents))
    0.0
}
and c_AllBinaryGameLayerManager__m_setLayerProcessorList_1__pO__xBasicArrayList = (jp_this, jp_p_list) => {
  let this = ref(jp_this)
  let p_list = ref(jp_p_list)
  let l_list = ref(0.0)
  let l_layerProcessorInterfaceArray = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N71323 = ref(0.0)
  try {
    l_list := p_list.contents
    l_layerProcessorInterfaceArray := jr_newArray(jm_size_0(l_list.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_layerProcessorInterfaceArray.contents)
    l_index := 0.0
    jfirst_N71323 := 1.0
    if !((jfirst_N71323.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N71323 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jr_aset(l_layerProcessorInterfaceArray.contents, l_index.contents, jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N71323.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N71323 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setLayerProcessorArray_1__hA__xLayerProcessorA(this.contents, l_layerProcessorInterfaceArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AllBinaryGameLayerManager__m_setPlayerGameInputCompositeInterface_1__pO__xPlayerGameInputCompositeInterface = (jp_this, jp_p_playerGameInputCompositeInterface) => {
  let this = ref(jp_this)
  let p_playerGameInputCompositeInterface = ref(jp_p_playerGameInputCompositeInterface)
  let l_playerGameInputCompositeInterface = ref(0.0)
    l_playerGameInputCompositeInterface := p_playerGameInputCompositeInterface.contents
    ignore(c_AllBinaryGameLayerManager__uset_playerGameInputCompositeInterface(this.contents, l_playerGameInputCompositeInterface.contents))
    0.0
}
and c_AllBinaryGameLayerManager__m_getPlayerGameInputCompositeInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_AllBinaryGameLayerManager__uget_playerGameInputCompositeInterface(this.contents)
}

