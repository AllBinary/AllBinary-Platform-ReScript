//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass MusicManagerFactory extends Object
let c_MusicManagerFactory__sinit = ref(0.0)
and c_MusicManagerFactory__clinit = () => {
    if (c_MusicManagerFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_MusicManagerFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_MusicManagerFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MusicManagerFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MusicManagerFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManagerFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MusicManagerFactory__clinit())
    this := jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory)
    ignore(c_MusicManagerFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicManagerFactory__s_createMusicManager_1__pO = (jp_p_soundList) => {
  let p_soundList = ref(jp_p_soundList)
  let l_soundList = ref(0.0)
    ignore(c_MusicManagerFactory__clinit())
    l_soundList := p_soundList.contents
    c_MusicManager__new_2(jr_str(jr_lit("jls_db12636f80c53785")), l_soundList.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_db12636f80c53785", [77, 117, 115, 105, 99, 83, 101, 114, 118, 105, 99, 101])

