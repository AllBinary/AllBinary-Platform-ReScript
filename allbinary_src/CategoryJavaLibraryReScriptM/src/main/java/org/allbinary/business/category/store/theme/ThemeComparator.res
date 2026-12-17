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
// jpackage org.allbinary.business.category.store.theme
// jclass ThemeComparator extends Object implements Comparator
let c_ThemeComparator__sinit = ref(0.0)
and c_ThemeComparator__clinit = () => {
    if (c_ThemeComparator__sinit.contents != 0.0) {
      0.0
    } else {
      c_ThemeComparator__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ThemeComparator__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ThemeComparator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ThemeComparator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeComparator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ThemeComparator__clinit())
    this := jnew(jcid_ThemeComparator, jsize_ThemeComparator)
    ignore(c_ThemeComparator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ThemeComparator__m_compare_2__pOO__xAny_Any = (jp_this, jp_p_anyType, jp_p_object2) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_object2 = ref(jp_p_object2)
  let l_anyType = ref(0.0)
  let l_object2 = ref(0.0)
  let l_string = ref(0.0)
  let l_string2 = ref(0.0)
    l_anyType := p_anyType.contents
    l_object2 := p_object2.contents
    l_string := l_anyType.contents
    l_string2 := l_object2.contents
    jm_compareTo_1__hS(l_string.contents, l_string2.contents)
}

