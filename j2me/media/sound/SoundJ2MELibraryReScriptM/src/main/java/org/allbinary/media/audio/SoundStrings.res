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
// jclass SoundStrings extends Object
// jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
let c_SoundStrings__sinit = ref(0.0)
let c_SoundStrings__sv_instance = ref(0.0)
and c_SoundStrings__sget_instance = () => {
    ignore(c_SoundStrings__clinit())
    c_SoundStrings__sv_instance.contents
}
and c_SoundStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SoundStrings__clinit())
    c_SoundStrings__sv_instance := v.contents
    v.contents
}
and c_SoundStrings__clinit = () => {
    if (c_SoundStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_SoundStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_SoundStrings__sv_instance := c_SoundStrings__new_0()
      0.0
    }
}
and c_SoundStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SoundStrings__uset_STOP_ALL(this.contents, jr_str(jr_lit("jls_6e14ebc0cad6e3c6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SoundStrings__uset_CLOSE_ALL(this.contents, jr_str(jr_lit("jls_62a5be9542f61e3a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SoundStrings__uset_SOUND(this.contents, jr_str(jr_lit("jls_492c9cb9bcc44e29"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SoundStrings__uset_INIT_SOUND(this.contents, jr_str(jr_lit("jls_eb1a6a4cd8c771c4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SoundStrings__uset_STOPPING_SOUND(this.contents, jr_str(jr_lit("jls_f6258d49edf72c65"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SoundStrings__uset_CLOSING_SOUND(this.contents, jr_str(jr_lit("jls_d3ba507b36575657"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SoundStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SoundStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SoundStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SoundStrings__clinit())
    this := jnew(jcid_SoundStrings, jsize_SoundStrings)
    ignore(c_SoundStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SoundStrings__s_getInstance_0 = () => {
    ignore(c_SoundStrings__clinit())
    c_SoundStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6e14ebc0cad6e3c6", [115, 116, 111, 112, 65, 108, 108])
jr_deflit("jls_62a5be9542f61e3a", [99, 108, 111, 115, 101, 65, 108, 108])
jr_deflit("jls_492c9cb9bcc44e29", [32, 83, 111, 117, 110, 100, 58, 32])
jr_deflit("jls_eb1a6a4cd8c771c4", [73, 110, 105, 116, 105, 97, 108, 105, 122, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32])
jr_deflit("jls_f6258d49edf72c65", [83, 116, 111, 112, 112, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32])
jr_deflit("jls_d3ba507b36575657", [67, 108, 111, 115, 105, 110, 103, 32, 83, 111, 117, 110, 100, 58, 32])

