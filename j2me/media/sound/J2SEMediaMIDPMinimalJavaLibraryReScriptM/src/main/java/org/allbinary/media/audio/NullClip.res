//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.media.audio
// jclass NullClip extends Object implements Clip
let c_NullClip__sinit = ref(0.0)
let c_NullClip__sv_NULL_CONTROL = ref(0.0)
and c_NullClip__sget_NULL_CONTROL = () => {
    ignore(c_NullClip__clinit())
    c_NullClip__sv_NULL_CONTROL.contents
}
and c_NullClip__sset_NULL_CONTROL = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullClip__clinit())
    c_NullClip__sv_NULL_CONTROL := v.contents
    v.contents
}
and c_NullClip__clinit = () => {
    if (c_NullClip__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullClip__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullClip__sv_NULL_CONTROL := c_NullJ2SEControl__new_1(jgetf_MUTE(c_BooleanControl__sget_Type()))
      0.0
    }
}
and c_NullClip__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullClip__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullClip__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullClip__clinit())
    this := jnew(jcid_NullClip, jsize_NullClip)
    ignore(c_NullClip__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int = (jp_this, jp_p_format, jp_p_data, jp_p_offset, jp_p_bufferSize) => {
  let this = ref(jp_this)
  let p_format = ref(jp_p_format)
  let p_data = ref(jp_p_data)
  let p_offset = ref(jp_p_offset)
  let p_bufferSize = ref(jp_p_bufferSize)
  let l_format = ref(0.0)
  let l_data = ref(0.0)
  let l_offset = ref(0.0)
  let l_bufferSize = ref(0.0)
    l_format := p_format.contents
    l_data := p_data.contents
    l_offset := p_offset.contents
    l_bufferSize := p_bufferSize.contents
    0.0
}
and c_NullClip__m_open_1__pO__xAudioInputStream = (jp_this, jp_p_stream) => {
  let this = ref(jp_this)
  let p_stream = ref(jp_p_stream)
  let l_stream = ref(0.0)
    l_stream := p_stream.contents
    0.0
}
and c_NullClip__m_getFrameLength_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_getMicrosecondLength_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_setFramePosition_1__pI = (jp_this, jp_p_frames) => {
  let this = ref(jp_this)
  let p_frames = ref(jp_p_frames)
  let l_frames = ref(0.0)
    l_frames := p_frames.contents
    0.0
}
and c_NullClip__m_setMicrosecondPosition_1__pL = (jp_this, jp_p_microseconds) => {
  let this = ref(jp_this)
  let p_microseconds = ref(jp_p_microseconds)
  let l_microseconds = ref(0.0)
    l_microseconds := p_microseconds.contents
    0.0
}
and c_NullClip__m_setLoopPoints_2__pII = (jp_this, jp_p_start, jp_p_end) => {
  let this = ref(jp_this)
  let p_start = ref(jp_p_start)
  let p_end = ref(jp_p_end)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
    l_start := p_start.contents
    l_end := p_end.contents
    0.0
}
and c_NullClip__m_loop_1__pI = (jp_this, jp_p_count) => {
  let this = ref(jp_this)
  let p_count = ref(jp_p_count)
  let l_count = ref(0.0)
    l_count := p_count.contents
    0.0
}
and c_NullClip__m_drain_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_flush_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_start_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_stop_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_isRunning_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_isActive_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_getFormat_0 = (jp_this) => {
  let this = ref(jp_this)
    c_NullAudioFormat__sget_NULL_AUDIO_FORMAT()
}
and c_NullClip__m_getBufferSize_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_available_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_getFramePosition_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_getLongFramePosition_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_getMicrosecondPosition_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_getLevel_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_getLineInfo_0 = (jp_this) => {
  let this = ref(jp_this)
    c_Info__new_2(jr_classNameOf(this.contents), c_NullAudioFormat__sget_NULL_AUDIO_FORMAT())
}
and c_NullClip__m_open_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_close_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_isOpen_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullClip__m_getControls_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_newArray(0.0)
}
and c_NullClip__m_isControlSupported_1__pO__xType = (jp_this, jp_p_control) => {
  let this = ref(jp_this)
  let p_control = ref(jp_p_control)
  let l_control = ref(0.0)
    l_control := p_control.contents
    0.0
}
and c_NullClip__m_getControl_1__pO__xType = (jp_this, jp_p_control) => {
  let this = ref(jp_this)
  let p_control = ref(jp_p_control)
  let l_control = ref(0.0)
    l_control := p_control.contents
    c_NullClip__sget_NULL_CONTROL()
}
and c_NullClip__m_addLineListener_1__pO__xLineListener = (jp_this, jp_p_listener) => {
  let this = ref(jp_this)
  let p_listener = ref(jp_p_listener)
  let l_listener = ref(0.0)
    l_listener := p_listener.contents
    0.0
}
and c_NullClip__m_removeLineListener_1__pO__xLineListener = (jp_this, jp_p_listener) => {
  let this = ref(jp_this)
  let p_listener = ref(jp_p_listener)
  let l_listener = ref(0.0)
    l_listener := p_listener.contents
    0.0
}

