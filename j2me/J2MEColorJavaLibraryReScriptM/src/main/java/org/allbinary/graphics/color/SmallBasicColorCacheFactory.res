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
// jclass SmallBasicColorCacheFactory extends Object
// jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
let c_SmallBasicColorCacheFactory__sinit = ref(0.0)
let c_SmallBasicColorCacheFactory__sv_instance = ref(0.0)
and c_SmallBasicColorCacheFactory__sget_instance = () => {
    ignore(c_SmallBasicColorCacheFactory__clinit())
    c_SmallBasicColorCacheFactory__sv_instance.contents
}
and c_SmallBasicColorCacheFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_SmallBasicColorCacheFactory__clinit())
    c_SmallBasicColorCacheFactory__sv_instance := v.contents
    v.contents
}
and c_SmallBasicColorCacheFactory__clinit = () => {
    if (c_SmallBasicColorCacheFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_SmallBasicColorCacheFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_SmallBasicColorCacheFactory__sv_instance := c_SmallBasicColorCacheFactory__new_0()
      0.0
    }
}
and c_SmallBasicColorCacheFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_SmallBasicColorCacheFactory__uset_SIZE(this.contents, 255.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this.contents, jr_newArray(c_SmallBasicColorCacheFactory__uget_SIZE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this.contents, jr_newArray(c_SmallBasicColorCacheFactory__uget_SIZE(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallBasicColorCacheFactory__uset_colorIndex(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallBasicColorCacheFactory__s_getInstance_0 = () => {
    ignore(c_SmallBasicColorCacheFactory__clinit())
    c_SmallBasicColorCacheFactory__sget_instance()
}
and c_SmallBasicColorCacheFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallBasicColorCacheFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallBasicColorCacheFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_SmallBasicColorCacheFactory__clinit())
    this := jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
    ignore(c_SmallBasicColorCacheFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallBasicColorCacheFactory__m_add_1__pO__xBasicColor = (jp_this, jp_p_basicDefaultColor) => {
  let this = ref(jp_this)
  let p_basicDefaultColor = ref(jp_p_basicDefaultColor)
  let l_basicDefaultColor = ref(0.0)
  try {
    l_basicDefaultColor := p_basicDefaultColor.contents
    ignore(jr_aset(c_SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this.contents), c_SmallBasicColorCacheFactory__uget_colorIndex(this.contents), l_basicDefaultColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jr_aset(c_SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this.contents), c_SmallBasicColorCacheFactory__uget_colorIndex(this.contents), jm_intValue_0(l_basicDefaultColor.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_SmallBasicColorCacheFactory__uset_colorIndex(this.contents, ji((c_SmallBasicColorCacheFactory__uget_colorIndex(this.contents) +. 1.0))))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI = (jp_this, jp_p_colorAsInt) => {
  let this = ref(jp_this)
  let p_colorAsInt = ref(jp_p_colorAsInt)
  let l_colorAsInt = ref(0.0)
  let l_basicColor = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66862 = ref(0.0)
  let l_ALPHA_MASK = ref(0.0)
  try {
    l_colorAsInt := p_colorAsInt.contents
    l_basicColor := 0.0
    l_index := 0.0
    jfirst_N66862 := 1.0
    if !((jfirst_N66862.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N66862 := 0.0
    while !(!((l_index.contents < c_SmallBasicColorCacheFactory__uget_SIZE(this.contents)))) {
          if (jr_aget(c_SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this.contents), l_index.contents) == l_colorAsInt.contents) {
            throw(JReturn(jr_aget(c_SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this.contents), l_index.contents)))
          }
        if !((jfirst_N66862.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N66862 := 0.0
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_ALPHA_MASK := ji(4278190080.0)
    l_basicColor := jm_createInstanceAN_3__hIIS(c_BasicColorFactory__s_getInstance_0(), (jr_and(l_colorAsInt.contents, l_ALPHA_MASK.contents)), (jr_and(l_colorAsInt.contents, 16777215.0)), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xBasicColor(this.contents, l_basicColor.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_basicColor.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

