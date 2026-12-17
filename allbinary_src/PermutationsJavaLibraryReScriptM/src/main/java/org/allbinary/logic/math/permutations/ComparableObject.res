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
// jpackage org.allbinary.logic.math.permutations
// jclass ComparableObject extends Object implements Comparable
let c_ComparableObject__sinit = ref(0.0)
and c_ComparableObject__clinit = () => {
    if (c_ComparableObject__sinit.contents != 0.0) {
      0.0
    } else {
      c_ComparableObject__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ComparableObject__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ComparableObject__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ComparableObject__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComparableObject__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ComparableObject__clinit())
    this := jnew(jcid_ComparableObject, jsize_ComparableObject)
    ignore(c_ComparableObject__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ComparableObject__m_compareTo_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    if (jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents) < jm_hashCode_1__hO__xAny(c_TsUtil__s_getInstance_0(), l_anyType.contents)) {
      ((0.0 -. 1.0))
    } else {
      if (jm_hashCode_1__hO(c_TsUtil__s_getInstance_0(), this.contents) > jm_hashCode_1__hO__xAny(c_TsUtil__s_getInstance_0(), l_anyType.contents)) {
        1.0
      } else {
        0.0
      }
    }
}

