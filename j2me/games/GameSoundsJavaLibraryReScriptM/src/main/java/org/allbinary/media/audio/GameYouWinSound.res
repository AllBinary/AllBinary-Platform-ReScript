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
// jpackage org.allbinary.media.audio
// jclass GameYouWinSound extends CompositeSound
let c_GameYouWinSound__sinit = ref(0.0)
let c_GameYouWinSound__sv_soundInterface = ref(0.0)
and c_GameYouWinSound__sget_soundInterface = () => {
    ignore(c_GameYouWinSound__clinit())
    c_GameYouWinSound__sv_soundInterface.contents
}
and c_GameYouWinSound__sset_soundInterface = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameYouWinSound__clinit())
    c_GameYouWinSound__sv_soundInterface := v.contents
    v.contents
}
and c_GameYouWinSound__clinit = () => {
    if (c_GameYouWinSound__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameYouWinSound__sinit := 1.0
      ignore(c_CompositeSound__clinit())
      c_GameYouWinSound__sv_soundInterface := c_GameYouWinSound__new_0()
      0.0
    }
}
and c_GameYouWinSound__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameYouWinSound__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CompositeSound__init_1(this.contents, jr_str(jr_lit("jls_63e592f176086731"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameYouWinSound__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameYouWinSound__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameYouWinSound__clinit())
    this := jnew(jcid_GameYouWinSound, jsize_GameYouWinSound)
    ignore(c_GameYouWinSound__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameYouWinSound__s_getInstance_0 = () => {
    ignore(c_GameYouWinSound__clinit())
    c_GameYouWinSound__sget_soundInterface()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_63e592f176086731", [114, 101, 115, 111, 117, 114, 99, 101, 58, 47, 119, 97, 118, 47, 121, 111, 117, 119, 105, 110, 46, 119, 97, 118])

