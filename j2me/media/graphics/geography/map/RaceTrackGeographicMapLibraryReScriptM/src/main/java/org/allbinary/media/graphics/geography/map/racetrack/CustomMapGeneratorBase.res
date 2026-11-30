//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass CustomMapGeneratorBase extends Object
let c_CustomMapGeneratorBase__sinit = ref(0.0)
and c_CustomMapGeneratorBase__clinit = () => {
    if (c_CustomMapGeneratorBase__sinit.contents != 0.0) {
      0.0
    } else {
      c_CustomMapGeneratorBase__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CustomMapGeneratorBase__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomMapGeneratorBase__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_CustomMapGeneratorBase__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomMapGeneratorBase__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_CustomMapGeneratorBase__clinit())
    this := jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase)
    ignore(c_CustomMapGeneratorBase__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CustomMapGeneratorBase__m_copyMapIntoCustomMap_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_CustomMapGeneratorBase__m_getCustomMapArray_0 = (jp_this) => {
  let this = ref(jp_this)
    jgetf_NULL_INT_ARRAY_ARRAY(c_NullUtil__s_getInstance_0())
}
and c_CustomMapGeneratorBase__m_getCustomType_3__pIII = (jp_this, jp_p_column, jp_p_row, jp_p_currentType) => {
  let this = ref(jp_this)
  let p_column = ref(jp_p_column)
  let p_row = ref(jp_p_row)
  let p_currentType = ref(jp_p_currentType)
  let l_column = ref(0.0)
  let l_row = ref(0.0)
  let l_currentType = ref(0.0)
    l_column := p_column.contents
    l_row := p_row.contents
    l_currentType := p_currentType.contents
    ((0.0 -. 1.0))
}

