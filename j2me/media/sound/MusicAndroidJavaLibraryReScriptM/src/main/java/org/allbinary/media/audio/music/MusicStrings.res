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
// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
let c_MusicStrings__sinit = ref(0.0)
let c_MusicStrings__sv_instance = ref(0.0)
and c_MusicStrings__sget_instance = () => {
    ignore(c_MusicStrings__clinit())
    c_MusicStrings__sv_instance.contents
}
and c_MusicStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MusicStrings__clinit())
    c_MusicStrings__sv_instance := v.contents
    v.contents
}
and c_MusicStrings__clinit = () => {
    if (c_MusicStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_MusicStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_MusicStrings__sv_instance := c_MusicStrings__new_0()
      0.0
    }
}
and c_MusicStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MusicStrings__uset_SONG_EXTRA(this.contents, jr_str(jr_lit("jls_4d1287321b016632"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicStrings__uset_LEFT_VOLUME(this.contents, jr_str(jr_lit("jls_ae0ab8cd69fb77af"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MusicStrings__uset_RIGHT_VOLUME(this.contents, jr_str(jr_lit("jls_e4ec4de1b14785de"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MusicStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MusicStrings__clinit())
    this := jnew(jcid_MusicStrings, jsize_MusicStrings)
    ignore(c_MusicStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicStrings__s_getInstance_0 = () => {
    ignore(c_MusicStrings__clinit())
    c_MusicStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_4d1287321b016632", [83, 79, 78, 71])
jr_deflit("jls_ae0ab8cd69fb77af", [76, 69, 70, 84, 95, 86, 79, 76, 85, 77, 69])
jr_deflit("jls_e4ec4de1b14785de", [82, 73, 71, 72, 84, 95, 86, 79, 76, 85, 77, 69])

