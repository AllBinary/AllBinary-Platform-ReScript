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
// jpackage org.allbinary.logic.io.file.visitor
// jclass BooleanFileVisitor extends Object implements VisitorInterface
// jfield BooleanFileVisitor commonStrings filterStringBasicArrayList
let c_BooleanFileVisitor__sinit = ref(0.0)
and c_BooleanFileVisitor__clinit = () => {
    if (c_BooleanFileVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_BooleanFileVisitor__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BooleanFileVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BooleanFileVisitor__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanFileVisitor__init_1 = (jp_this, jp_p_filterStringBasicArrayList) => {
  let this = ref(jp_this)
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let l_filterStringBasicArrayList = ref(0.0)
  try {
    l_filterStringBasicArrayList := p_filterStringBasicArrayList.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BooleanFileVisitor__initFields(this.contents))
    ignore(jm_setFilterStringBasicArrayList_1__hO__xBasicArrayList(this.contents, l_filterStringBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_85665084e6b2facc")), jm_toString_0(jm_getFilterStringBasicArrayList_0(this.contents))), this.contents, jgetf_CONSTRUCTOR(c_BooleanFileVisitor__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanFileVisitor__new_1 = (jp_p_filterStringBasicArrayList) => {
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let this = ref(0.0)
  try {
    ignore(c_BooleanFileVisitor__clinit())
    this := jnew(jcid_BooleanFileVisitor, jsize_BooleanFileVisitor)
    ignore(c_BooleanFileVisitor__init_1(this.contents, p_filterStringBasicArrayList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BooleanFileVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    jm_visit_1__hO__xAbFile(this.contents, l_anyType.contents)
}
and c_BooleanFileVisitor__m_visit_1__pO__xAbFile = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  let l_list = ref(0.0)
  let l_size = ref(0.0)
  let l_nextFileFilterString = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68408 = ref(0.0)
  try {
    l_file := p_file.contents
    l_list := jm_getFilterStringBasicArrayList_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jm_size_0(l_list.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_nextFileFilterString := 0.0
    l_index := 0.0
    jfirst_N68408 := 1.0
    if !((jfirst_N68408.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68408 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_nextFileFilterString := jm_get_1__hI(l_list.contents, l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_booleanValue_0(jm_visit_2__hOS__xAbFile_String(this.contents, l_file.contents, l_nextFileFilterString.contents)) != 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N68408.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68408 := 0.0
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
and c_BooleanFileVisitor__m_getFilterStringBasicArrayList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BooleanFileVisitor__uget_filterStringBasicArrayList(this.contents)
}
and c_BooleanFileVisitor__m_setFilterStringBasicArrayList_1__pO__xBasicArrayList = (jp_this, jp_p_filterStringBasicArrayList) => {
  let this = ref(jp_this)
  let p_filterStringBasicArrayList = ref(jp_p_filterStringBasicArrayList)
  let l_filterStringBasicArrayList = ref(0.0)
    l_filterStringBasicArrayList := p_filterStringBasicArrayList.contents
    ignore(c_BooleanFileVisitor__uset_filterStringBasicArrayList(this.contents, l_filterStringBasicArrayList.contents))
    0.0
}
and c_BooleanFileVisitor__m_visit_2__pOS__xAbFile_String = (jp_this, jp_p_file, jp_p_fileNameString) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_fileNameString = ref(jp_p_fileNameString)
  let l_file = ref(0.0)
  let l_fileNameString = ref(0.0)
    l_file := p_file.contents
    l_fileNameString := p_fileNameString.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_85665084e6b2facc", [70, 105, 108, 116, 101, 114, 32, 66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 58, 32])

