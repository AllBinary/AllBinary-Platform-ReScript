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
// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordStore extends RecordStore
let c_NullRecordStore__sinit = ref(0.0)
let c_NullRecordStore__sv_NULL_RECORD_STORE = ref(0.0)
and c_NullRecordStore__sget_NULL_RECORD_STORE = () => {
    ignore(c_NullRecordStore__clinit())
    c_NullRecordStore__sv_NULL_RECORD_STORE.contents
}
and c_NullRecordStore__sset_NULL_RECORD_STORE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullRecordStore__clinit())
    c_NullRecordStore__sv_NULL_RECORD_STORE := v.contents
    v.contents
}
and c_NullRecordStore__clinit = () => {
    if (c_NullRecordStore__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullRecordStore__sinit := 1.0
      ignore(c_RecordStore__clinit())
      c_NullRecordStore__sv_NULL_RECORD_STORE := c_NullRecordStore__new_0()
      0.0
    }
}
and c_NullRecordStore__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullRecordStore__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RecordStore__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullRecordStore__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRecordStore__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullRecordStore__clinit())
    this := jnew(jcid_NullRecordStore, jsize_NullRecordStore)
    ignore(c_NullRecordStore__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

