//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion
// jclass GameInputMotionInfo extends Object
// jfield GameInputMotionInfo MAX_API MAX_POINTERS
let c_GameInputMotionInfo__sinit = ref(0.0)
and c_GameInputMotionInfo__clinit = () => {
    if (c_GameInputMotionInfo__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameInputMotionInfo__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GameInputMotionInfo__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GameInputMotionInfo__init_2 = (jp_this, jp_p_maxApi, jp_p_maxPointers) => {
  let this = ref(jp_this)
  let p_maxApi = ref(jp_p_maxApi)
  let p_maxPointers = ref(jp_p_maxPointers)
  let l_maxApi = ref(0.0)
  let l_maxPointers = ref(0.0)
  try {
    l_maxApi := p_maxApi.contents
    l_maxPointers := p_maxPointers.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameInputMotionInfo__initFields(this.contents))
    ignore(c_GameInputMotionInfo__uset_MAX_API(this.contents, l_maxApi.contents))
    ignore(c_GameInputMotionInfo__uset_MAX_POINTERS(this.contents, l_maxPointers.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameInputMotionInfo__new_2 = (jp_p_maxApi, jp_p_maxPointers) => {
  let p_maxApi = ref(jp_p_maxApi)
  let p_maxPointers = ref(jp_p_maxPointers)
  let this = ref(0.0)
  try {
    ignore(c_GameInputMotionInfo__clinit())
    this := jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo)
    ignore(c_GameInputMotionInfo__init_2(this.contents, p_maxApi.contents, p_maxPointers.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

