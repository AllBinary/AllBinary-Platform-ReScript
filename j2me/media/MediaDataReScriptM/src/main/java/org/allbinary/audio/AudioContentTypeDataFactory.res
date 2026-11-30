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
// jpackage org.allbinary.audio
// jclass AudioContentTypeDataFactory extends Object
// jfield AudioContentTypeDataFactory MIME_AUDIO_TONE MIME_AUDIO_AMR MIME_AUDIO_AMR_WB MIME_AUDIO_WAV MIME_AUDIO_MIDI MIME_AUDIO_SP_MIDI
let c_AudioContentTypeDataFactory__sinit = ref(0.0)
let c_AudioContentTypeDataFactory__sv_instance = ref(0.0)
and c_AudioContentTypeDataFactory__sget_instance = () => {
    ignore(c_AudioContentTypeDataFactory__clinit())
    c_AudioContentTypeDataFactory__sv_instance.contents
}
and c_AudioContentTypeDataFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AudioContentTypeDataFactory__clinit())
    c_AudioContentTypeDataFactory__sv_instance := v.contents
    v.contents
}
and c_AudioContentTypeDataFactory__clinit = () => {
    if (c_AudioContentTypeDataFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_AudioContentTypeDataFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_AudioContentTypeDataFactory__sv_instance := c_AudioContentTypeDataFactory__new_0()
      0.0
    }
}
and c_AudioContentTypeDataFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AudioContentTypeDataFactory__uset_MIME_AUDIO_TONE(this.contents, c_AudioContentTypeData__new_1(jr_str(jr_lit("jls_81d6684e57fde1df")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR(this.contents, c_AudioContentTypeData__new_1(jr_str(jr_lit("jls_080f7c3296008992")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AudioContentTypeDataFactory__uset_MIME_AUDIO_AMR_WB(this.contents, c_AudioContentTypeData__new_1(jr_str(jr_lit("jls_03eb4328d4a05172")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AudioContentTypeDataFactory__uset_MIME_AUDIO_WAV(this.contents, c_AudioContentTypeData__new_1(jr_str(jr_lit("jls_a9640dec2a1ea9d1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AudioContentTypeDataFactory__uset_MIME_AUDIO_MIDI(this.contents, c_AudioContentTypeData__new_1(jr_str(jr_lit("jls_91a61722285e022c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AudioContentTypeDataFactory__uset_MIME_AUDIO_SP_MIDI(this.contents, c_AudioContentTypeData__new_1(jr_str(jr_lit("jls_5a29134a7b6bbdf8")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AudioContentTypeDataFactory__s_getInstance_0 = () => {
    ignore(c_AudioContentTypeDataFactory__clinit())
    c_AudioContentTypeDataFactory__sget_instance()
}
and c_AudioContentTypeDataFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AudioContentTypeDataFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AudioContentTypeDataFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AudioContentTypeDataFactory__clinit())
    this := jnew(jcid_AudioContentTypeDataFactory, jsize_AudioContentTypeDataFactory)
    ignore(c_AudioContentTypeDataFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_81d6684e57fde1df", [97, 117, 100, 105, 111, 47, 120, 45, 116, 111, 110, 101, 45, 115, 101, 113])
jr_deflit("jls_080f7c3296008992", [97, 117, 100, 105, 111, 47, 97, 109, 114])
jr_deflit("jls_03eb4328d4a05172", [97, 117, 100, 105, 111, 47, 97, 109, 114, 45, 119, 98])
jr_deflit("jls_a9640dec2a1ea9d1", [97, 117, 100, 105, 111, 47, 120, 45, 119, 97, 118])
jr_deflit("jls_91a61722285e022c", [97, 117, 100, 105, 111, 47, 109, 105, 100, 105])
jr_deflit("jls_5a29134a7b6bbdf8", [97, 117, 100, 105, 111, 47, 115, 112, 45, 109, 105, 100, 105])

