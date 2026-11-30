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
// jpackage org.allbinary.game.canvas
// jclass ABToGBUtil extends Object
// jfield ABToGBUtil abCanvas allBinaryGameLayerManager
let c_ABToGBUtil__sinit = ref(0.0)
let c_ABToGBUtil__sv_instance = ref(0.0)
and c_ABToGBUtil__sget_instance = () => {
    ignore(c_ABToGBUtil__clinit())
    c_ABToGBUtil__sv_instance.contents
}
and c_ABToGBUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ABToGBUtil__clinit())
    c_ABToGBUtil__sv_instance := v.contents
    v.contents
}
and c_ABToGBUtil__clinit = () => {
    if (c_ABToGBUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ABToGBUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ABToGBUtil__sv_instance := c_ABToGBUtil__new_0()
      0.0
    }
}
and c_ABToGBUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ABToGBUtil__uset_abCanvas(this.contents, c_NullCanvas__sget_NULL_CANVAS()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ABToGBUtil__uset_allBinaryGameLayerManager(this.contents, c_AllBinaryGameLayerManager__s_getNullInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABToGBUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ABToGBUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABToGBUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ABToGBUtil__clinit())
    this := jnew(jcid_ABToGBUtil, jsize_ABToGBUtil)
    ignore(c_ABToGBUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ABToGBUtil__s_getInstance_0 = () => {
    ignore(c_ABToGBUtil__clinit())
    c_ABToGBUtil__sget_instance()
}

