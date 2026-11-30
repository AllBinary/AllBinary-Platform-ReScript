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
// jpackage org.allbinary.data.tree.dom
// jclass FileTableMapping extends Object implements TableMappingInterface
// jfield FileTableMapping file
let c_FileTableMapping__sinit = ref(0.0)
and c_FileTableMapping__clinit = () => {
    if (c_FileTableMapping__sinit.contents != 0.0) {
      0.0
    } else {
      c_FileTableMapping__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FileTableMapping__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_FileTableMapping__init_1 = (jp_this, jp_p_file) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let l_file = ref(0.0)
  try {
    l_file := p_file.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FileTableMapping__initFields(this.contents))
    ignore(c_FileTableMapping__uset_file(this.contents, l_file.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileTableMapping__new_1 = (jp_p_file) => {
  let p_file = ref(jp_p_file)
  let this = ref(0.0)
  try {
    ignore(c_FileTableMapping__clinit())
    this := jnew(jcid_FileTableMapping, jsize_FileTableMapping)
    ignore(c_FileTableMapping__init_1(this.contents, p_file.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileTableMapping__m_getKey_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getPath_0(c_FileTableMapping__uget_file(this.contents))
}
and c_FileTableMapping__m_toVector_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_filePropertyVector = ref(0.0)
  try {
    l_filePropertyVector := c_BasicArrayListD__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_filePropertyVector.contents, jm_getAbsolutePath_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_filePropertyVector.contents, jm_getCanonicalPath_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_filePropertyVector.contents, jm_getName_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_filePropertyVector.contents, jm_getParent_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(l_filePropertyVector.contents, jm_getPath_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePropertyVector.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FileTableMapping__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_filePropertyHashMap = ref(0.0)
  let l_pathData = ref(0.0)
  let l_pathUtil = ref(0.0)
  let l_rootFileName = ref(0.0)
  let l_fileData = ref(0.0)
  try {
    l_filePropertyHashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathData := c_AbPathData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_pathUtil := c_PathUtil__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_rootFileName := jm_getNameFromPath_1__hS(l_pathData.contents, jm_getWithoutExtension_1__hS(l_pathUtil.contents, jm_getPath_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileData := c_FileData__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_filePropertyHashMap.contents, jgetf_ROOT_NAME(l_fileData.contents), l_rootFileName.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_filePropertyHashMap.contents, jgetf_ISFILE(l_fileData.contents), jm_toString_0(c_Boolean__s_valueOf_1__hZ(jm_isFile_0(c_FileTableMapping__uget_file(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_filePropertyHashMap.contents, jgetf_ISDIRECTORY(l_fileData.contents), jm_toString_0(c_Boolean__s_valueOf_1__hZ(jm_isDirectory_0(c_FileTableMapping__uget_file(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_filePropertyHashMap.contents, jgetf_ISHIDDEN(l_fileData.contents), jm_toString_0(c_Boolean__s_valueOf_1__hZ(jm_isHidden_0(c_FileTableMapping__uget_file(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_filePropertyHashMap.contents, jgetf_ISABSOLUTE(l_fileData.contents), jm_toString_0(c_Boolean__s_valueOf_1__hZ(jm_isAbsolute_0(c_FileTableMapping__uget_file(this.contents))))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_filePropertyHashMap.contents, jgetf_ABSOLUTE_PATH(l_fileData.contents), jm_getAbsolutePath_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_filePropertyHashMap.contents, jgetf_CANONICAL_PATH(l_fileData.contents), jm_getCanonicalPath_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_filePropertyHashMap.contents, jgetf_NAME(l_fileData.contents), jm_getName_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_filePropertyHashMap.contents, jgetf_PARENT(l_fileData.contents), jm_getParent_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_filePropertyHashMap.contents, jgetf_PATH(l_fileData.contents), jm_getPath_0(c_FileTableMapping__uget_file(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_filePropertyHashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

