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
// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
let c_SoundThreadPool__sinit = ref(0.0)
let c_SoundThreadPool__sv_instance = ref(0.0)
and c_SoundThreadPool__sget_instance = () => {
    ignore(c_SoundThreadPool__clinit())
    c_SoundThreadPool__sv_instance.contents
}
and c_SoundThreadPool__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SoundThreadPool__clinit())
    c_SoundThreadPool__sv_instance := v.contents
    v.contents
}
and c_SoundThreadPool__clinit = () => {
    if (c_SoundThreadPool__sinit.contents != 0.0) {
      0.0
    } else {
      c_SoundThreadPool__sinit := 1.0
      ignore(c_Object__clinit())
      c_SoundThreadPool__sv_instance := c_ThreadPool__new_3(jr_str(jr_lit("jls_34ae315a1e5c44ce")), 1.0, c_ThreadPool__sget_NORMAL_PRIORITY())
      0.0
    }
}
and c_SoundThreadPool__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_SoundThreadPool__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_SoundThreadPool__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SoundThreadPool__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SoundThreadPool__clinit())
    this := jnew(jcid_SoundThreadPool, jsize_SoundThreadPool)
    ignore(c_SoundThreadPool__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SoundThreadPool__s_getInstance_0 = () => {
    ignore(c_SoundThreadPool__clinit())
    c_SoundThreadPool__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_34ae315a1e5c44ce", [83, 111, 117, 110, 100])

