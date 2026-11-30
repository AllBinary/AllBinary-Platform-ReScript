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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellHistoryProgressBase extends Object
let c_GeographicMapCellHistoryProgressBase__sinit = ref(0.0)
let c_GeographicMapCellHistoryProgressBase__sv_instance = ref(0.0)
and c_GeographicMapCellHistoryProgressBase__sget_instance = () => {
    ignore(c_GeographicMapCellHistoryProgressBase__clinit())
    c_GeographicMapCellHistoryProgressBase__sv_instance.contents
}
and c_GeographicMapCellHistoryProgressBase__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicMapCellHistoryProgressBase__clinit())
    c_GeographicMapCellHistoryProgressBase__sv_instance := v.contents
    v.contents
}
and c_GeographicMapCellHistoryProgressBase__clinit = () => {
    if (c_GeographicMapCellHistoryProgressBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellHistoryProgressBase__sinit := 1.0
      ignore(c_Object__clinit())
      c_GeographicMapCellHistoryProgressBase__sv_instance := c_GeographicMapCellHistoryProgressBase__new_0()
      0.0
    }
}
and c_GeographicMapCellHistoryProgressBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GeographicMapCellHistoryProgressBase__s_getInstance_0 = () => {
    ignore(c_GeographicMapCellHistoryProgressBase__clinit())
    c_GeographicMapCellHistoryProgressBase__sget_instance()
}
and c_GeographicMapCellHistoryProgressBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellHistoryProgressBase__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistoryProgressBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellHistoryProgressBase__clinit())
    this := jnew(jcid_GeographicMapCellHistoryProgressBase, jsize_GeographicMapCellHistoryProgressBase)
    ignore(c_GeographicMapCellHistoryProgressBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistoryProgressBase__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

