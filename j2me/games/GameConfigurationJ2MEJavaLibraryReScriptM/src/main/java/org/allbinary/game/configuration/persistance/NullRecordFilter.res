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
// jclass NullRecordFilter extends Object implements RecordFilter
let c_NullRecordFilter__sinit = ref(0.0)
let c_NullRecordFilter__sv_NULL_RECORD_FILTER = ref(0.0)
and c_NullRecordFilter__sget_NULL_RECORD_FILTER = () => {
    ignore(c_NullRecordFilter__clinit())
    c_NullRecordFilter__sv_NULL_RECORD_FILTER.contents
}
and c_NullRecordFilter__sset_NULL_RECORD_FILTER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullRecordFilter__clinit())
    c_NullRecordFilter__sv_NULL_RECORD_FILTER := v.contents
    v.contents
}
and c_NullRecordFilter__clinit = () => {
    if (c_NullRecordFilter__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullRecordFilter__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullRecordFilter__sv_NULL_RECORD_FILTER := c_NullRecordFilter__new_0()
      0.0
    }
}
and c_NullRecordFilter__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullRecordFilter__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullRecordFilter__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRecordFilter__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullRecordFilter__clinit())
    this := jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
    ignore(c_NullRecordFilter__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRecordFilter__m_matches_1__pA__xbyteA = (jp_this, jp_p_candidate) => {
  let this = ref(jp_this)
  let p_candidate = ref(jp_p_candidate)
  let l_candidate = ref(0.0)
    l_candidate := p_candidate.contents
    1.0
}

