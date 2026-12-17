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
// jpackage org.allbinary.game.input
// jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
// jfield TestingInputSingleton inputProcessorArray testInputPaintable
let c_TestingInputSingleton__sinit = ref(0.0)
let c_TestingInputSingleton__sv_instance = ref(0.0)
and c_TestingInputSingleton__sget_instance = () => {
    ignore(c_TestingInputSingleton__clinit())
    c_TestingInputSingleton__sv_instance.contents
}
and c_TestingInputSingleton__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TestingInputSingleton__clinit())
    c_TestingInputSingleton__sv_instance := v.contents
    v.contents
}
and c_TestingInputSingleton__clinit = () => {
    if (c_TestingInputSingleton__sinit.contents != 0.0) {
      0.0
    } else {
      c_TestingInputSingleton__sinit := 1.0
      ignore(c_AllBinaryGameLayer__clinit())
      c_TestingInputSingleton__sv_instance := c_TestingInputSingleton__new_0()
      0.0
    }
}
and c_TestingInputSingleton__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TestingInputSingleton__uset_inputProcessorArray(this.contents, jr_newArray(jgetf_MAX(c_InputFactory__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestingInputSingleton__uset_testInputPaintable(this.contents, c_NullPaintable__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton__s_getInstance_0 = () => {
    ignore(c_TestingInputSingleton__clinit())
    c_TestingInputSingleton__sget_instance()
}
and c_TestingInputSingleton__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AllBinaryGameLayer__init_3(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_RectangleFactory__sget_SINGLETON(), c_ViewPosition__s_getInstanceD_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestingInputSingleton__initFields(this.contents))
    ignore(c_GameInputProcessorUtil__s_init_1__hA(c_TestingInputSingleton__uget_inputProcessorArray(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TestingInputSingleton__clinit())
    this := jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton)
    ignore(c_TestingInputSingleton__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton__m_initInputProcessors_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface = (jp_this, jp_p_aTestInputInterface) => {
  let this = ref(jp_this)
  let p_aTestInputInterface = ref(jp_p_aTestInputInterface)
  let l_aTestInputInterface = ref(0.0)
  let l_testInputInterface = ref(0.0)
  try {
    l_aTestInputInterface := p_aTestInputInterface.contents
    l_testInputInterface := l_aTestInputInterface.contents
    ignore(c_TestingInputSingleton__uset_testInputPaintable(this.contents, l_testInputInterface.contents))
    ignore(jr_aset(c_TestingInputSingleton__uget_inputProcessorArray(this.contents), c_Canvas__sget_UP(), c_TestingInputSingleton_1__new_2(this.contents, l_testInputInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_TestingInputSingleton__uget_inputProcessorArray(this.contents), c_Canvas__sget_DOWN(), c_TestingInputSingleton_2__new_2(this.contents, l_testInputInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_TestingInputSingleton__uget_inputProcessorArray(this.contents), c_Canvas__sget_LEFT(), c_TestingInputSingleton_3__new_2(this.contents, l_testInputInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_TestingInputSingleton__uget_inputProcessorArray(this.contents), c_Canvas__sget_RIGHT(), c_TestingInputSingleton_4__new_2(this.contents, l_testInputInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_TestingInputSingleton__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM7(), c_TestingInputSingleton_5__new_2(this.contents, l_testInputInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_TestingInputSingleton__uget_inputProcessorArray(this.contents), c_Canvas__sget_KEY_NUM9(), c_TestingInputSingleton_6__new_2(this.contents, l_testInputInterface.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputProcessorUtil__s_init_1__hA(c_TestingInputSingleton__uget_inputProcessorArray(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList = (jp_this, jp_p_allbinaryLayerManager, jp_p_list) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_list = ref(jp_p_list)
  let l_allbinaryLayerManager = ref(0.0)
  let l_list = ref(0.0)
  let l_key = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N79235 = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_list := p_list.contents
    l_key := 0.0
    l_gameKeyEvent := 0.0
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N79235 := 1.0
    if !((jfirst_N79235.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N79235 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_gameKeyEvent := (jr_aget(jgetf_objectArray(l_list.contents), l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_key := jm_getKey_0(l_gameKeyEvent.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_processEvent_2__hOU(jr_aget(c_TestingInputSingleton__uget_inputProcessorArray(this.contents), l_key.contents), l_allbinaryLayerManager.contents, c_GameKeyEvent__sget_NONE()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N79235.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N79235 := 0.0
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
and c_TestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager = (jp_this, jp_p_allbinaryLayerManager) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let l_allbinaryLayerManager = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    ignore(jm_processInputList_2__hOU(this.contents, l_allbinaryLayerManager.contents, jm_getGameKeyEventList_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_clear_0(jm_getGameKeyEventList_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
  try {
    l_graphics := p_graphics.contents
    ignore(jm_paint_1__hO__xGraphics(c_TestingInputSingleton__uget_testInputPaintable(this.contents), l_graphics.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton__m_implmentsGameInputInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
// jclass TestingInputSingleton_1 extends GameInputProcessor
// jfield TestingInputSingleton_1 jouter c_testInputInterface
// jouter TestingInputSingleton_1 TestingInputSingleton
and c_TestingInputSingleton_1__clinit = () => {
    0.0
}
and c_TestingInputSingleton_1__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestingInputSingleton_1__new_2 = (jp_p_jouter, jp_p_c_testInputInterface) => {
  let p_jouter = ref(jp_p_jouter)
  let p_c_testInputInterface = ref(jp_p_c_testInputInterface)
  let this = ref(0.0)
  try {
    this := jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1)
    ignore(c_TestingInputSingleton_1__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_TestingInputSingleton_1__uset_c_testInputInterface(this.contents, p_c_testInputInterface.contents))
    ignore(c_GameInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestingInputSingleton_1__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_up_0(c_TestingInputSingleton_1__uget_c_testInputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass TestingInputSingleton_2 extends GameInputProcessor
// jfield TestingInputSingleton_2 jouter c_testInputInterface
// jouter TestingInputSingleton_2 TestingInputSingleton
and c_TestingInputSingleton_2__clinit = () => {
    0.0
}
and c_TestingInputSingleton_2__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestingInputSingleton_2__new_2 = (jp_p_jouter, jp_p_c_testInputInterface) => {
  let p_jouter = ref(jp_p_jouter)
  let p_c_testInputInterface = ref(jp_p_c_testInputInterface)
  let this = ref(0.0)
  try {
    this := jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2)
    ignore(c_TestingInputSingleton_2__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_TestingInputSingleton_2__uset_c_testInputInterface(this.contents, p_c_testInputInterface.contents))
    ignore(c_GameInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestingInputSingleton_2__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_down_0(c_TestingInputSingleton_2__uget_c_testInputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass TestingInputSingleton_3 extends GameInputProcessor
// jfield TestingInputSingleton_3 jouter c_testInputInterface
// jouter TestingInputSingleton_3 TestingInputSingleton
and c_TestingInputSingleton_3__clinit = () => {
    0.0
}
and c_TestingInputSingleton_3__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestingInputSingleton_3__new_2 = (jp_p_jouter, jp_p_c_testInputInterface) => {
  let p_jouter = ref(jp_p_jouter)
  let p_c_testInputInterface = ref(jp_p_c_testInputInterface)
  let this = ref(0.0)
  try {
    this := jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3)
    ignore(c_TestingInputSingleton_3__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_TestingInputSingleton_3__uset_c_testInputInterface(this.contents, p_c_testInputInterface.contents))
    ignore(c_GameInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestingInputSingleton_3__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_left_0(c_TestingInputSingleton_3__uget_c_testInputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass TestingInputSingleton_4 extends GameInputProcessor
// jfield TestingInputSingleton_4 jouter c_testInputInterface
// jouter TestingInputSingleton_4 TestingInputSingleton
and c_TestingInputSingleton_4__clinit = () => {
    0.0
}
and c_TestingInputSingleton_4__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestingInputSingleton_4__new_2 = (jp_p_jouter, jp_p_c_testInputInterface) => {
  let p_jouter = ref(jp_p_jouter)
  let p_c_testInputInterface = ref(jp_p_c_testInputInterface)
  let this = ref(0.0)
  try {
    this := jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4)
    ignore(c_TestingInputSingleton_4__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_TestingInputSingleton_4__uset_c_testInputInterface(this.contents, p_c_testInputInterface.contents))
    ignore(c_GameInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestingInputSingleton_4__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_right_0(c_TestingInputSingleton_4__uget_c_testInputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass TestingInputSingleton_5 extends GameInputProcessor
// jfield TestingInputSingleton_5 jouter c_testInputInterface
// jouter TestingInputSingleton_5 TestingInputSingleton
and c_TestingInputSingleton_5__clinit = () => {
    0.0
}
and c_TestingInputSingleton_5__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestingInputSingleton_5__new_2 = (jp_p_jouter, jp_p_c_testInputInterface) => {
  let p_jouter = ref(jp_p_jouter)
  let p_c_testInputInterface = ref(jp_p_c_testInputInterface)
  let this = ref(0.0)
  try {
    this := jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5)
    ignore(c_TestingInputSingleton_5__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_TestingInputSingleton_5__uset_c_testInputInterface(this.contents, p_c_testInputInterface.contents))
    ignore(c_GameInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestingInputSingleton_5__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_strafeLeft_0(c_TestingInputSingleton_5__uget_c_testInputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// jclass TestingInputSingleton_6 extends GameInputProcessor
// jfield TestingInputSingleton_6 jouter c_testInputInterface
// jouter TestingInputSingleton_6 TestingInputSingleton
and c_TestingInputSingleton_6__clinit = () => {
    0.0
}
and c_TestingInputSingleton_6__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TestingInputSingleton_6__new_2 = (jp_p_jouter, jp_p_c_testInputInterface) => {
  let p_jouter = ref(jp_p_jouter)
  let p_c_testInputInterface = ref(jp_p_c_testInputInterface)
  let this = ref(0.0)
  try {
    this := jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6)
    ignore(c_TestingInputSingleton_6__uset_jouter(this.contents, p_jouter.contents))
    ignore(c_TestingInputSingleton_6__uset_c_testInputInterface(this.contents, p_c_testInputInterface.contents))
    ignore(c_GameInputProcessor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TestingInputSingleton_6__initFields(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent = (jp_this, jp_p_allbinaryLayerManager, jp_p_gameKeyEvent) => {
  let this = ref(jp_this)
  let p_allbinaryLayerManager = ref(jp_p_allbinaryLayerManager)
  let p_gameKeyEvent = ref(jp_p_gameKeyEvent)
  let l_allbinaryLayerManager = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  try {
    l_allbinaryLayerManager := p_allbinaryLayerManager.contents
    l_gameKeyEvent := p_gameKeyEvent.contents
    ignore(jm_strafeRight_0(c_TestingInputSingleton_6__uget_c_testInputInterface(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

