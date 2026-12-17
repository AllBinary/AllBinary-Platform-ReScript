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
// jclass NullRecordComparator extends Object implements RecordComparator
let c_NullRecordComparator__sinit = ref(0.0)
let c_NullRecordComparator__sv_NULL_RECORD_COMPARATOR = ref(0.0)
and c_NullRecordComparator__sget_NULL_RECORD_COMPARATOR = () => {
    ignore(c_NullRecordComparator__clinit())
    c_NullRecordComparator__sv_NULL_RECORD_COMPARATOR.contents
}
and c_NullRecordComparator__sset_NULL_RECORD_COMPARATOR = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_NullRecordComparator__clinit())
    c_NullRecordComparator__sv_NULL_RECORD_COMPARATOR := v.contents
    v.contents
}
and c_NullRecordComparator__clinit = () => {
    if (c_NullRecordComparator__sinit.contents != 0.0) {
      0.0
    } else {
      c_NullRecordComparator__sinit := 1.0
      ignore(c_Object__clinit())
      c_NullRecordComparator__sv_NULL_RECORD_COMPARATOR := c_NullRecordComparator__new_0()
      0.0
    }
}
and c_NullRecordComparator__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_NullRecordComparator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_NullRecordComparator__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRecordComparator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_NullRecordComparator__clinit())
    this := jnew(jcid_NullRecordComparator, jsize_NullRecordComparator)
    ignore(c_NullRecordComparator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_NullRecordComparator__m_compare_2__pAA__xbyteA_byteA = (jp_this, jp_p_rec1, jp_p_rec2) => {
  let this = ref(jp_this)
  let p_rec1 = ref(jp_p_rec1)
  let p_rec2 = ref(jp_p_rec2)
  let l_rec1 = ref(0.0)
  let l_rec2 = ref(0.0)
    l_rec1 := p_rec1.contents
    l_rec2 := p_rec2.contents
    0.0
}

