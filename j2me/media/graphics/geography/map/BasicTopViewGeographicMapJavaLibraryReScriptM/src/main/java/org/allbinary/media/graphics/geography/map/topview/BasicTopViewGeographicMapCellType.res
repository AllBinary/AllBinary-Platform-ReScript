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
// jpackage org.allbinary.media.graphics.geography.map.topview
// jclass BasicTopViewGeographicMapCellType extends Object
// jfield BasicTopViewGeographicMapCellType logUtil name cost types
let c_BasicTopViewGeographicMapCellType__sinit = ref(0.0)
and c_BasicTopViewGeographicMapCellType__clinit = () => {
    if (c_BasicTopViewGeographicMapCellType__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicTopViewGeographicMapCellType__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_BasicTopViewGeographicMapCellType__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicTopViewGeographicMapCellType__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTopViewGeographicMapCellType__s_createType_3__pSII = (jp_p_name, jp_p_type, jp_p_cost) => {
  let p_name = ref(jp_p_name)
  let p_type = ref(jp_p_type)
  let p_cost = ref(jp_p_cost)
  let l_name = ref(0.0)
  let l_type = ref(0.0)
  let l_cost = ref(0.0)
  let l_types = ref(0.0)
  try {
    ignore(c_BasicTopViewGeographicMapCellType__clinit())
    l_name := p_name.contents
    l_type := p_type.contents
    l_cost := p_cost.contents
    l_types := c_BasicArrayListS__new_1(1.0)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hI(l_types.contents, l_type.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BasicTopViewGeographicMapCellType__new_3(l_name.contents, l_types.contents, l_cost.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTopViewGeographicMapCellType__init_3 = (jp_this, jp_p_name, jp_p_types, jp_p_cost) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_types = ref(jp_p_types)
  let p_cost = ref(jp_p_cost)
  let l_name = ref(0.0)
  let l_types = ref(0.0)
  let l_cost = ref(0.0)
  let l_size = ref(0.0)
  let l_typeArray = ref(0.0)
  let l_typeAsInteger = ref(0.0)
  let l_type = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68323 = ref(0.0)
  try {
    l_name := p_name.contents
    l_types := p_types.contents
    l_cost := p_cost.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapCellType__initFields(this.contents))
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
    jfirst_N68323 := 1.0
    if !((jfirst_N68323.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68323 := 0.0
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
          if (jr_aget(jm_getGeographicMapCellTypeArray_0(c_GeographicMapCellTypeFactory__s_getInstance_0()), l_type.contents) == 0.0) {
            ignore(c_RaceTrackGeographicMapCellType__new_4(l_name.contents, l_type.contents, l_cost.contents, 0.0))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ()
          }
          ignore(jr_aset(l_typeArray.contents, l_index.contents, l_type.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68323.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68323 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicTopViewGeographicMapCellType__uset_name(this.contents, l_name.contents))
    ignore(c_BasicTopViewGeographicMapCellType__uset_cost(this.contents, l_cost.contents))
    ignore(c_BasicTopViewGeographicMapCellType__uset_types(this.contents, l_typeArray.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTopViewGeographicMapCellType__new_3 = (jp_p_name, jp_p_types, jp_p_cost) => {
  let p_name = ref(jp_p_name)
  let p_types = ref(jp_p_types)
  let p_cost = ref(jp_p_cost)
  let this = ref(0.0)
  try {
    ignore(c_BasicTopViewGeographicMapCellType__clinit())
    this := jnew(jcid_BasicTopViewGeographicMapCellType, jsize_BasicTopViewGeographicMapCellType)
    ignore(c_BasicTopViewGeographicMapCellType__init_3(this.contents, p_name.contents, p_types.contents, p_cost.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTopViewGeographicMapCellType__m_isType_1__pO__xGeographicMapCellType = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
    l_type := p_type.contents
    jm_hasType_1__hI(this.contents, jm_getType_0(l_type.contents))
}
and c_BasicTopViewGeographicMapCellType__m_hasType_1__pI = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68949 = ref(0.0)
  try {
    l_type := p_type.contents
    l_size := jr_alen(c_BasicTopViewGeographicMapCellType__uget_types(this.contents))
    l_index := 0.0
    jfirst_N68949 := 1.0
    if !((jfirst_N68949.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68949 := 0.0
    while !(!((l_index.contents < l_size.contents))) {
          if (jr_aget(c_BasicTopViewGeographicMapCellType__uget_types(this.contents), l_index.contents) == l_type.contents) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N68949.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68949 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicTopViewGeographicMapCellType__m_getTypes_0 = (jp_this) => {
  let this = ref(jp_this)
    c_BasicTopViewGeographicMapCellType__uget_types(this.contents)
}
and c_BasicTopViewGeographicMapCellType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringMaker = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N69276 = ref(0.0)
  try {
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(c_BasicTopViewGeographicMapCellType__uget_types(this.contents))
    l_index := 0.0
    jfirst_N69276 := 1.0
    if !((jfirst_N69276.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N69276 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          ignore(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker.contents, jr_aget(c_BasicTopViewGeographicMapCellType__uget_types(this.contents), l_index.contents)), jgetf_COMMA(c_CommonSeps__s_getInstance_0())))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69276.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N69276 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringMaker.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

