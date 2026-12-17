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
// jclass GeographicMapCellTypeFactory extends Object
// jfield GeographicMapCellTypeFactory logUtil geographicMapCellTypeArray
let c_GeographicMapCellTypeFactory__sinit = ref(0.0)
let c_GeographicMapCellTypeFactory__sv_instance = ref(0.0)
and c_GeographicMapCellTypeFactory__sget_instance = () => {
    ignore(c_GeographicMapCellTypeFactory__clinit())
    c_GeographicMapCellTypeFactory__sv_instance.contents
}
and c_GeographicMapCellTypeFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GeographicMapCellTypeFactory__clinit())
    c_GeographicMapCellTypeFactory__sv_instance := v.contents
    v.contents
}
and c_GeographicMapCellTypeFactory__clinit = () => {
    if (c_GeographicMapCellTypeFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GeographicMapCellTypeFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GeographicMapCellTypeFactory__sv_instance := c_GeographicMapCellTypeFactory__new_0()
      0.0
    }
}
and c_GeographicMapCellTypeFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GeographicMapCellTypeFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GeographicMapCellTypeFactory__uset_geographicMapCellTypeArray(this.contents, jr_newArray(512.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellTypeFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_GeographicMapCellTypeFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellTypeFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GeographicMapCellTypeFactory__clinit())
    this := jnew(jcid_GeographicMapCellTypeFactory, jsize_GeographicMapCellTypeFactory)
    ignore(c_GeographicMapCellTypeFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellTypeFactory__s_getInstance_0 = () => {
    ignore(c_GeographicMapCellTypeFactory__clinit())
    c_GeographicMapCellTypeFactory__sget_instance()
}
and c_GeographicMapCellTypeFactory__m_get_1__pI = (jp_this, jp_p_type) => {
  let this = ref(jp_this)
  let p_type = ref(jp_p_type)
  let l_type = ref(0.0)
    l_type := p_type.contents
    jr_aget(c_GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this.contents), l_type.contents)
}
and c_GeographicMapCellTypeFactory__m_getGeographicMapCellTypeArray_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GeographicMapCellTypeFactory__uget_geographicMapCellTypeArray(this.contents)
}
and c_GeographicMapCellTypeFactory__m_getStartType_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellTypeFactory__m_getEndType_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellTypeFactory__m_getEmptyType_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType = (jp_this, jp_p_cellType) => {
  let this = ref(jp_this)
  let p_cellType = ref(jp_p_cellType)
  let l_cellType = ref(0.0)
  try {
    l_cellType := p_cellType.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

