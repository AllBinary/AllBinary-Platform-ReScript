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
// jpackage org.allbinary.media.graphics.geography.map
// jclass GeographicMapCellType extends Object
// jfield GeographicMapCellType logUtil type
let c_GeographicMapCellType__sinit = ref(0.0)
let c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = ref(0.0)
and c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = () => {
    ignore(c_GeographicMapCellType__clinit())
    c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY.contents
}
and c_GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicMapCellType__clinit())
    c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := v.contents
    v.contents
}
let c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE = ref(0.0)
and c_GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE = () => {
    ignore(c_GeographicMapCellType__clinit())
    c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE.contents
}
and c_GeographicMapCellType__sset_NULL_GEOGRAPHIC_MAP_CELL_TYPE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicMapCellType__clinit())
    c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := v.contents
    v.contents
}
and c_GeographicMapCellType__clinit = () => {
    if (c_GeographicMapCellType__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellType__sinit := 1.0
      ignore(c_Object__clinit())
      c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY := jr_newArray(0.0)
      c_GeographicMapCellType__sv_NULL_GEOGRAPHIC_MAP_CELL_TYPE := c_GeographicMapCellType__new_2(c_Integer__sget_MIN_VALUE(), 0.0)
      0.0
    }
}
and c_GeographicMapCellType__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellType__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellType__init_2 = (jp_this, jp_p_type, jp_p_reset) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let p_reset = ref(jp_p_reset)
  let l_type = ref(0.0)
  let l_reset = ref(0.0)
  let l_geographicMapCellTypeFactory = ref(0.0)
  let l_geographicMapCellTypeArray = ref(0.0)
  try {
    l_type := p_type.contents
    l_reset := p_reset.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellType__initFields(this.contents))
    ignore(c_GeographicMapCellType__uset_type(this.contents, l_type.contents))
    if (l_type.contents != c_Integer__sget_MIN_VALUE()) {
      l_geographicMapCellTypeFactory := c_GeographicMapCellTypeFactory__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_geographicMapCellTypeArray := jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if ((jr_aget(l_geographicMapCellTypeArray.contents, l_type.contents) == 0.0) || (l_reset.contents == 1.0)) {
        ignore(jr_aset(l_geographicMapCellTypeArray.contents, l_type.contents, this.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (l_reset.contents != ((0.0 -. 1.0))) {
        ignore(jthrow(c_RuntimeException__new_0()))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellType__new_2 = (jp_p_type, jp_p_reset) => {
  let p_type = ref(jp_p_type)
  let p_reset = ref(jp_p_reset)
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellType__clinit())
    this := jnew(jcid_GeographicMapCellType, jsize_GeographicMapCellType)
    ignore(c_GeographicMapCellType__init_2(this.contents, p_type.contents, p_reset.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellType__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellType__uget_type(this.contents)
}
and c_GeographicMapCellType__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_toString_0(jm_getAt_1__hI(c_SmallIntegerSingletonFactory__s_getInstance_0(), c_GeographicMapCellType__uget_type(this.contents)))
}

