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
// jpackage org.allbinary.graphics.color
// jclass BasicColorArrayIndexer extends Object
// jfield BasicColorArrayIndexer basicColorArray circularIndexUtil
let c_BasicColorArrayIndexer__sinit = ref(0.0)
and c_BasicColorArrayIndexer__clinit = () => {
    if (c_BasicColorArrayIndexer__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicColorArrayIndexer__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicColorArrayIndexer__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicColorArrayIndexer__init_1 = (jp_this, jp_p_basicColorArray) => {
  let this = ref(jp_this)
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let l_basicColorArray = ref(0.0)
  try {
    l_basicColorArray := p_basicColorArray.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicColorArrayIndexer__initFields(this.contents))
    ignore(c_BasicColorArrayIndexer__uset_basicColorArray(this.contents, l_basicColorArray.contents))
    ignore(c_BasicColorArrayIndexer__uset_circularIndexUtil(this.contents, c_CircularIndexUtil__s_createInstance_1__hI(jr_alen(c_BasicColorArrayIndexer__uget_basicColorArray(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorArrayIndexer__new_1 = (jp_p_basicColorArray) => {
  let p_basicColorArray = ref(jp_p_basicColorArray)
  let this = ref(0.0)
  try {
    ignore(c_BasicColorArrayIndexer__clinit())
    this := jnew(jcid_BasicColorArrayIndexer, jsize_BasicColorArrayIndexer)
    ignore(c_BasicColorArrayIndexer__init_1(this.contents, p_basicColorArray.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorArrayIndexer__m_next_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_next_0(c_BasicColorArrayIndexer__uget_circularIndexUtil(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicColorArrayIndexer__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
    jr_aget(c_BasicColorArrayIndexer__uget_basicColorArray(this.contents), jm_getIndex_0(c_BasicColorArrayIndexer__uget_circularIndexUtil(this.contents)))
}
and c_BasicColorArrayIndexer__m_getBasicColorArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicColorArrayIndexer__uget_basicColorArray(this.contents)
}

