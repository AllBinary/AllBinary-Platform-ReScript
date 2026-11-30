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
// jclass MusicService extends BaseMusicService
let c_MusicService__sinit = ref(0.0)
and c_MusicService__clinit = () => {
    if (c_MusicService__sinit.contents != 0.0) {
      0.0
    } else {
      c_MusicService__sinit := 1.0
      ignore(c_BaseMusicService__clinit())
      0.0
    }
}
and c_MusicService__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MusicService__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BaseMusicService__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MusicService__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MusicService__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MusicService__clinit())
    this := jnew(jcid_MusicService, jsize_MusicService)
    ignore(c_MusicService__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

