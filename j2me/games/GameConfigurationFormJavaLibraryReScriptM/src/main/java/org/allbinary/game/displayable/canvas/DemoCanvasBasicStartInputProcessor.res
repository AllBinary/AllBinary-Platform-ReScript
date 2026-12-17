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
// jpackage org.allbinary.game.displayable.canvas
// jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
let c_DemoCanvasBasicStartInputProcessor__sinit = ref(0.0)
and c_DemoCanvasBasicStartInputProcessor__clinit = () => {
    if (c_DemoCanvasBasicStartInputProcessor__sinit.contents != 0.0) {
      0.0
    } else {
      c_DemoCanvasBasicStartInputProcessor__sinit := 1.0
      ignore(c_BasicMenuInputProcessor__clinit())
      0.0
    }
}
and c_DemoCanvasBasicStartInputProcessor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DemoCanvasBasicStartInputProcessor__init_2 = (jp_this, jp_p_gameKeyEventList, jp_p_gameCanvas) => {
  let this = ref(jp_this)
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let l_gameKeyEventList = ref(0.0)
  let l_gameCanvas = ref(0.0)
  try {
    l_gameKeyEventList := p_gameKeyEventList.contents
    l_gameCanvas := p_gameCanvas.contents
    ignore(c_BasicMenuInputProcessor__init_3(this.contents, l_gameKeyEventList.contents, ((0.0 -. 1.0)), l_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DemoCanvasBasicStartInputProcessor__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvasBasicStartInputProcessor__new_2 = (jp_p_gameKeyEventList, jp_p_gameCanvas) => {
  let p_gameKeyEventList = ref(jp_p_gameKeyEventList)
  let p_gameCanvas = ref(jp_p_gameCanvas)
  let this = ref(0.0)
  try {
    ignore(c_DemoCanvasBasicStartInputProcessor__clinit())
    this := jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)
    ignore(c_DemoCanvasBasicStartInputProcessor__init_2(this.contents, p_gameKeyEventList.contents, p_gameCanvas.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DemoCanvasBasicStartInputProcessor__m_processInputList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_gameKeyEvent = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N76820 = ref(0.0)
  try {
    l_list := jm_getGameKeyEventList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_gameKeyEvent := 0.0
    l_index := 0.0
    jfirst_N76820 := 1.0
    if !((jfirst_N76820.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N76820 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_gameKeyEvent := jr_aget(jgetf_objectArray(l_list.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_DemoCanvasBasicStartInputProcessor__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_a4f2ceaccb466e7b"))), jm_toString_1__hO__xGameKeyEvent(c_StringUtil__s_getInstance_0(), l_gameKeyEvent.contents))), this.contents, jgetf_PROCESS_INPUT(c_GameInputStrings__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N76820.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N76820 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this.contents)), jgetf_START_COMMAND(c_GameCommandsFactory__s_getInstance_0()), c_NullCanvas__sget_NULL_CANVAS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_a4f2ceaccb466e7b", [83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32])

