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
// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
let c_NullAndroidCanvas__sinit = ref(0.0)
let c_NullAndroidCanvas__sv_NULL_CANVAS = ref(0.0)
and c_NullAndroidCanvas__sget_NULL_CANVAS = () => {
    ignore(c_NullAndroidCanvas__clinit())
    c_NullAndroidCanvas__sv_NULL_CANVAS.contents
}
and c_NullAndroidCanvas__sset_NULL_CANVAS = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullAndroidCanvas__clinit())
    c_NullAndroidCanvas__sv_NULL_CANVAS := v.contents
    v.contents
}
let c_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = ref(0.0)
and c_NullAndroidCanvas__sget_NULL_MEDIA_PLAYER = () => {
    ignore(c_NullAndroidCanvas__clinit())
    c_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER.contents
}
and c_NullAndroidCanvas__sset_NULL_MEDIA_PLAYER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullAndroidCanvas__clinit())
    c_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := v.contents
    v.contents
}
and c_NullAndroidCanvas__clinit = () => {
    if (c_NullAndroidCanvas__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullAndroidCanvas__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullAndroidCanvas__sv_NULL_CANVAS := c_Canvas__new_0()
      c_NullAndroidCanvas__sv_NULL_MEDIA_PLAYER := c_MediaPlayer__new_0()
      0.0
    }
}
and c_NullAndroidCanvas__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullAndroidCanvas__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullAndroidCanvas__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullAndroidCanvas__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullAndroidCanvas__clinit())
    this := jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
    ignore(c_NullAndroidCanvas__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

