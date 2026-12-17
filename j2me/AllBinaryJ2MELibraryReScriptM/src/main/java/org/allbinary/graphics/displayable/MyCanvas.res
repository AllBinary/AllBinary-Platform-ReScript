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
// jpackage org.allbinary.graphics.displayable
// jclass MyCanvas extends Canvas implements DisplayableInterface MyCommandInterface
// jfield MyCanvas logUtil commonStrings canvasStrings stringUtil displayInfo name childNameList commandStack commandListener paused touchME
let c_MyCanvas__sinit = ref(0.0)
and c_MyCanvas__clinit = () => {
    if (c_MyCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_MyCanvas__sinit := 1.0
      ignore(c_Canvas__clinit())
      0.0
    }
}
and c_MyCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MyCanvas__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvas__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvas__uset_canvasStrings(this.contents, c_CanvasStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvas__uset_stringUtil(this.contents, c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvas__uset_displayInfo(this.contents, c_DisplayInfoSingleton__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvas__uset_commandListener(this.contents, c_NullCommandListener__sget_NULL_COMMAND_LISTENER()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvas__uset_touchME(this.contents, c_TouchJ2ME__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__init_2 = (jp_this, jp_p_name, jp_p_childNameList) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_childNameList = ref(jp_p_childNameList)
  let l_name = ref(0.0)
  let l_childNameList = ref(0.0)
  try {
    l_name := p_name.contents
    l_childNameList := p_childNameList.contents
    ignore(c_Canvas__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvas__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_MyCanvas__uget_logUtil(this.contents), jgetf_CONSTRUCTOR(c_MyCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_CONSTRUCTOR(c_MyCanvas__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_2__hOS(c_MyCanvas__uget_displayInfo(this.contents), this.contents, jgetf_CONSTRUCTOR(c_MyCanvas__uget_canvasStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvas__uset_name(this.contents, l_name.contents))
    ignore(c_MyCanvas__uset_childNameList(this.contents, l_childNameList.contents))
    ignore(c_MyCanvas__uset_commandStack(this.contents, jm_createStack_0(c_StdUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__new_2 = (jp_p_name, jp_p_childNameList) => {
  let p_name = ref(jp_p_name)
  let p_childNameList = ref(jp_p_childNameList)
  let this = ref(0.0)
  try {
    ignore(c_MyCanvas__clinit())
    this := jnew(jcid_MyCanvas, jsize_MyCanvas)
    ignore(c_MyCanvas__init_2(this.contents, p_name.contents, p_childNameList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Canvas__m_getWidth_0(this.contents)
}
and c_MyCanvas__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Canvas__m_getHeight_0(this.contents)
}
and c_MyCanvas__m_setFullScreenMode_1__pZ = (jp_this, jp_p_mode) => {
  let this = ref(jp_this)
  let p_mode = ref(jp_p_mode)
  let l_mode = ref(0.0)
  try {
    l_mode := p_mode.contents
    ignore(c_Canvas__m_setFullScreenMode_1__hZ(this.contents, l_mode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_update_2__hOS(c_MyCanvas__uget_displayInfo(this.contents), this.contents, jgetf_SET_FULL_SCREEN_MODE(c_MyCanvas__uget_canvasStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_sizeChanged_2__pII = (jp_this, jp_p_w, jp_p_h) => {
  let this = ref(jp_this)
  let p_w = ref(jp_p_w)
  let p_h = ref(jp_p_h)
  let l_w = ref(0.0)
  let l_h = ref(0.0)
  try {
    l_w := p_w.contents
    l_h := p_h.contents
    ignore(jm_update_2__hOS(c_MyCanvas__uget_displayInfo(this.contents), this.contents, jgetf_SIZE_CHANGED(c_MyCanvas__uget_canvasStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_getCommandStack_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MyCanvas__uget_commandStack(this.contents)
}
and c_MyCanvas__m_isCommand_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
    l_command := p_command.contents
    jm_contains_1__hO__xCommand(c_MyCanvas__uget_commandStack(this.contents), l_command.contents)
}
and c_MyCanvas__m_addCommand_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
  try {
    l_command := p_command.contents
    if (jnot(jm_contains_1__hO__xCommand(c_MyCanvas__uget_commandStack(this.contents), l_command.contents)) != 0.0) {
      ignore(jm_push_1__hO__xCommand(c_MyCanvas__uget_commandStack(this.contents), l_command.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_Canvas__m_addCommand_1__hO__xCommand(this.contents, l_command.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_removeCommand_1__pO__xCommand = (jp_this, jp_p_command) => {
  let this = ref(jp_this)
  let p_command = ref(jp_p_command)
  let l_command = ref(0.0)
  try {
    l_command := p_command.contents
    ignore(jm_removeElement_1__hO__xCommand(c_MyCanvas__uget_commandStack(this.contents), l_command.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Canvas__m_removeCommand_1__hO__xCommand(this.contents, l_command.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_removeAllCommands_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N80708 = ref(0.0)
  try {
    l_size := jm_size_0(c_MyCanvas__uget_commandStack(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N80708 := 1.0
    if !((jfirst_N80708.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N80708 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(c_Canvas__m_removeCommand_1__hO__xCommand(this.contents, jm_pop_0(c_MyCanvas__uget_commandStack(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N80708.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N80708 := 0.0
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
and c_MyCanvas__m_setCommandListener_1__pO__xCommandListener = (jp_this, jp_p_l) => {
  let this = ref(jp_this)
  let p_l = ref(jp_p_l)
  let l_l = ref(0.0)
  try {
    l_l := p_l.contents
    ignore(c_Canvas__m_setCommandListener_1__hO__xCommandListener(this.contents, l_l.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MyCanvas__uset_commandListener(this.contents, l_l.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_getCustomCommandListener_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MyCanvas__uget_commandListener(this.contents)
}
and c_MyCanvas__m_isPaused_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MyCanvas__uget_paused(this.contents)
}
and c_MyCanvas__m_removePauseCommand_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_removeCommand_1__hU(this.contents, jgetf_PAUSE_COMMAND(c_MyCommandsFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_pause_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_MyCanvas__uget_logUtil(this.contents), jgetf_START(c_MyCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_PAUSE(c_MyCanvas__uget_canvasStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removePauseCommand_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_RESUME_COMMAND(c_MyCommandsFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPaused_1__hZ(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_unPause_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_MyCanvas__uget_logUtil(this.contents), jgetf_START(c_MyCanvas__uget_commonStrings(this.contents)), this.contents, jgetf_UN_PAUSE(c_MyCanvas__uget_canvasStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_removeCommand_1__hU(this.contents, jgetf_RESUME_COMMAND(c_MyCommandsFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_addCommand_1__hU(this.contents, jgetf_PAUSE_COMMAND(c_MyCommandsFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_setPaused_1__hZ(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_process_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_process_0(c_MyCanvas__uget_displayInfo(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_paint_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_MyCanvas__m_draw_1__pO__xGraphics = (jp_this, jp_p_graphics) => {
  let this = ref(jp_this)
  let p_graphics = ref(jp_p_graphics)
  let l_graphics = ref(0.0)
    l_graphics := p_graphics.contents
    0.0
}
and c_MyCanvas__m_hasChild_1__pO__xMyCanvas = (jp_this, jp_p_displayable) => {
  let this = ref(jp_this)
  let p_displayable = ref(jp_p_displayable)
  let l_displayable = ref(0.0)
    l_displayable := p_displayable.contents
    jm_contains_1__hS(c_MyCanvas__uget_childNameList(this.contents), jgetf_name(l_displayable.contents))
}
and c_MyCanvas__m_destroy_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_putF_3__hSOS(c_MyCanvas__uget_logUtil(this.contents), jr_str(jr_lit("jls_fb1249e4d232fbf1")), this.contents, jr_str(jr_lit("jls_8aa1bb0a85ca7bab"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_setPaused_1__pZ = (jp_this, jp_p_isPaused) => {
  let this = ref(jp_this)
  let p_isPaused = ref(jp_p_isPaused)
  let l_isPaused = ref(0.0)
    l_isPaused := p_isPaused.contents
    ignore(c_MyCanvas__uset_paused(this.contents, l_isPaused.contents))
    0.0
}
and c_MyCanvas__m_keyPressedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    0.0
}
and c_MyCanvas__m_keyRepeatedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    0.0
}
and c_MyCanvas__m_keyReleasedByDevice_2__pII = (jp_this, jp_p_keyCode, jp_p_deviceId) => {
  let this = ref(jp_this)
  let p_keyCode = ref(jp_p_keyCode)
  let p_deviceId = ref(jp_p_deviceId)
  let l_keyCode = ref(0.0)
  let l_deviceId = ref(0.0)
    l_keyCode := p_keyCode.contents
    l_deviceId := p_deviceId.contents
    0.0
}
and c_MyCanvas__m_pointerDragged_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_pointerDragged_2__hII(c_MyCanvas__uget_touchME(this.contents), l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_pointerPressed_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_pointerPressed_2__hII(c_MyCanvas__uget_touchME(this.contents), l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_pointerReleased_2__pII = (jp_this, jp_p_x, jp_p_y) => {
  let this = ref(jp_this)
  let p_x = ref(jp_p_x)
  let p_y = ref(jp_p_y)
  let l_x = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_x := p_x.contents
    l_y := p_y.contents
    ignore(jm_pointerReleased_2__hII(c_MyCanvas__uget_touchME(this.contents), l_x.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MyCanvas__m_nextSong_3__pOII__xSound_int_int = (jp_this, jp_p_nextSongSound, jp_p_leftVolume, jp_p_rightVolume) => {
  let this = ref(jp_this)
  let p_nextSongSound = ref(jp_p_nextSongSound)
  let p_leftVolume = ref(jp_p_leftVolume)
  let p_rightVolume = ref(jp_p_rightVolume)
  let l_nextSongSound = ref(0.0)
  let l_leftVolume = ref(0.0)
  let l_rightVolume = ref(0.0)
    l_nextSongSound := p_nextSongSound.contents
    l_leftVolume := p_leftVolume.contents
    l_rightVolume := p_rightVolume.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fb1249e4d232fbf1", [68, 101, 115, 116, 114, 111, 121, 101, 100, 32, 77, 121, 67, 97, 110, 118, 97, 115])
jr_deflit("jls_8aa1bb0a85ca7bab", [100, 101, 115, 116, 114, 111, 121])

