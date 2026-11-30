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
// jpackage org.allbinary.input.automation.module
// jclass DefaultListModelHelper extends Object
// jfield DefaultListModelHelper defaultListModel vector
let c_DefaultListModelHelper__sinit = ref(0.0)
and c_DefaultListModelHelper__clinit = () => {
    if (c_DefaultListModelHelper__sinit.contents != 0.0) {
      0.0
    } else {
      c_DefaultListModelHelper__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_DefaultListModelHelper__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DefaultListModelHelper__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DefaultListModelHelper__initFields(this.contents))
    ignore(c_DefaultListModelHelper__uset_vector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DefaultListModelHelper__uset_defaultListModel(this.contents, c_DefaultListModel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DefaultListModelHelper__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DefaultListModelHelper__clinit())
    this := jnew(jcid_DefaultListModelHelper, jsize_DefaultListModelHelper)
    ignore(c_DefaultListModelHelper__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DefaultListModelHelper__m_initDefaultModelList_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67593 = ref(0.0)
  let l_moduleName = ref(0.0)
  try {
    ignore(c_DefaultListModelHelper__uset_defaultListModel(this.contents, c_DefaultListModel__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(c_DefaultListModelHelper__uget_vector(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N67593 := 1.0
    if !((jfirst_N67593.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67593 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_moduleName := jm_get_1__hI(c_DefaultListModelHelper__uget_vector(this.contents), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_addElement_1__hS(c_DefaultListModelHelper__uget_defaultListModel(this.contents), l_moduleName.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67593.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67593 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DefaultListModelHelper__m_getListModel_0 = (jp_this) => {
  let this = ref(jp_this)
    c_DefaultListModelHelper__uget_defaultListModel(this.contents)
}
and c_DefaultListModelHelper__m_add_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
  try {
    l_string := p_string.contents
    ignore(jm_add_1__hS(c_DefaultListModelHelper__uget_vector(this.contents), l_string.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DefaultListModelHelper__m_remove_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
  try {
    l_string := p_string.contents
    ignore(jm_remove_1__hS(c_DefaultListModelHelper__uget_vector(this.contents), l_string.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

