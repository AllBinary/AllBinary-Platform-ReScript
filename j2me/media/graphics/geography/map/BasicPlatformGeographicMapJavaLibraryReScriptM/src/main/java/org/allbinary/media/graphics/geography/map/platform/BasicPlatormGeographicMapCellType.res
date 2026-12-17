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
// jpackage org.allbinary.media.graphics.geography.map.platform
// jclass BasicPlatormGeographicMapCellType extends Object
// jfield BasicPlatormGeographicMapCellType types
let c_BasicPlatormGeographicMapCellType__sinit = ref(0.0)
and c_BasicPlatormGeographicMapCellType__clinit = () => {
    if (c_BasicPlatormGeographicMapCellType__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicPlatormGeographicMapCellType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicPlatormGeographicMapCellType__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BasicPlatormGeographicMapCellType__s_createType_1__pI = (jp_p_type) => {
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
  let l_types = ref(0.0)
  let l_basicPlatormGeographicMapCellType = ref(0.0)
  try {
    ignore(c_BasicPlatormGeographicMapCellType__clinit())
    l_type := p_type.contents
    l_types := c_BasicArrayListS__new_1(1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hU(l_types.contents, jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), l_type.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicPlatormGeographicMapCellType := c_BasicPlatormGeographicMapCellType__new_1(l_types.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicPlatormGeographicMapCellType.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlatormGeographicMapCellType__init_1 = (jp_this, jp_p_types) => {
  let this = ref(jp_this)
  let p_types = ref(jp_p_types)
  let l_types = ref(0.0)
  let l_size = ref(0.0)
  let l_typeArray = ref(0.0)
  let l_typeAsInteger = ref(0.0)
  let l_type = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67208 = ref(0.0)
  try {
    l_types := p_types.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPlatormGeographicMapCellType__initFields(this.contents))
    l_size := jm_size_0(l_types.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_typeArray := jr_newArray(l_size.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_typeAsInteger := 0.0
    l_type := 0.0
    l_index := 0.0
    jfirst_N67208 := 1.0
    if !((jfirst_N67208.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67208 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_typeAsInteger := (jm_get_1__hI(l_types.contents, l_index.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_type := jm_intValue_0(l_typeAsInteger.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(c_GeographicMapCellType__new_2(l_type.contents, 0.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jr_aset(l_typeArray.contents, l_index.contents, l_type.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N67208.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67208 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicPlatormGeographicMapCellType__uset_types(this.contents, l_typeArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlatormGeographicMapCellType__new_1 = (jp_p_types) => {
  let p_types = ref(jp_p_types)
  let this = ref(0.0)
  try {
    ignore(c_BasicPlatormGeographicMapCellType__clinit())
    this := jnew(jcid_BasicPlatormGeographicMapCellType, jsize_BasicPlatormGeographicMapCellType)
    ignore(c_BasicPlatormGeographicMapCellType__init_1(this.contents, p_types.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicPlatormGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
    l_type := p_type.contents
    jm_hasType_1__hI(this.contents, jm_getType_0(l_type.contents))
}
and c_BasicPlatormGeographicMapCellType__m_hasType_1__pI = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N67657 = ref(0.0)
  try {
    l_type := p_type.contents
    l_size := jr_alen(c_BasicPlatormGeographicMapCellType__uget_types(this.contents))
    l_index := 0.0
    jfirst_N67657 := 1.0
    if !((jfirst_N67657.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N67657 := 0.0
    while !(!((l_index.contents < l_size.contents))) {
          if (jr_aget(c_BasicPlatormGeographicMapCellType__uget_types(this.contents), l_index.contents) == l_type.contents) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N67657.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N67657 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

