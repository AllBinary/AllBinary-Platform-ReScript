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
// jclass NullAudioFormat extends Object
let c_NullAudioFormat__sinit = ref(0.0)
let c_NullAudioFormat__sv_NULL_AUDIO_FORMAT = ref(0.0)
and c_NullAudioFormat__sget_NULL_AUDIO_FORMAT = () => {
    ignore(c_NullAudioFormat__clinit())
    c_NullAudioFormat__sv_NULL_AUDIO_FORMAT.contents
}
and c_NullAudioFormat__sset_NULL_AUDIO_FORMAT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullAudioFormat__clinit())
    c_NullAudioFormat__sv_NULL_AUDIO_FORMAT := v.contents
    v.contents
}
and c_NullAudioFormat__clinit = () => {
    if (c_NullAudioFormat__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullAudioFormat__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullAudioFormat__sv_NULL_AUDIO_FORMAT := c_AudioFormat__new_7(jgetf_PCM_UNSIGNED(c_AudioFormat__sget_Encoding()), 0.0, 0.0, 0.0, 0.0, 0.0, 0.0)
      0.0
    }
}
and c_NullAudioFormat__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullAudioFormat__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullAudioFormat__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAudioFormat__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullAudioFormat__clinit())
    this := jnew(jcid_NullAudioFormat, jsize_NullAudioFormat)
    ignore(c_NullAudioFormat__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

