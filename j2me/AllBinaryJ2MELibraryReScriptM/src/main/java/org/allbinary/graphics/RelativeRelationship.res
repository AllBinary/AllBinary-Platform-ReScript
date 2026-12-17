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
// jpackage org.allbinary.graphics
// jclass RelativeRelationship extends Object
// jfield RelativeRelationship typesAllowedList x y z
let c_RelativeRelationship__sinit = ref(0.0)
let c_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP = ref(0.0)
and c_RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP = () => {
    ignore(c_RelativeRelationship__clinit())
    c_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP.contents
}
and c_RelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RelativeRelationship__clinit())
    c_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := v.contents
    v.contents
}
and c_RelativeRelationship__clinit = () => {
    if (c_RelativeRelationship__sinit.contents != 0.0) {
      0.0
    } else {
      c_RelativeRelationship__sinit := 1.0
      ignore(c_Object__clinit())
      c_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP := c_RelativeRelationship__new_2(jgetf_ZERO_ZERO(c_PointFactory__s_getInstance_0()), jm_getImmutableInstance_0(c_BasicArrayListUtil__s_getInstance_0()))
      0.0
    }
}
and c_RelativeRelationship__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_RelativeRelationship__init_2 = (jp_this, jp_p_point, jp_p_typesAllowedList) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let p_typesAllowedList = ref(jp_p_typesAllowedList)
  let l_point = ref(0.0)
  let l_typesAllowedList = ref(0.0)
  try {
    l_point := p_point.contents
    l_typesAllowedList := p_typesAllowedList.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RelativeRelationship__initFields(this.contents))
    ignore(c_RelativeRelationship__uset_x(this.contents, jm_getX_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RelativeRelationship__uset_y(this.contents, jm_getY_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RelativeRelationship__uset_z(this.contents, jm_getZ_0(l_point.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RelativeRelationship__uset_typesAllowedList(this.contents, l_typesAllowedList.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RelativeRelationship__new_2 = (jp_p_point, jp_p_typesAllowedList) => {
  let p_point = ref(jp_p_point)
  let p_typesAllowedList = ref(jp_p_typesAllowedList)
  let this = ref(0.0)
  try {
    ignore(c_RelativeRelationship__clinit())
    this := jnew(jcid_RelativeRelationship, jsize_RelativeRelationship)
    ignore(c_RelativeRelationship__init_2(this.contents, p_point.contents, p_typesAllowedList.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RelativeRelationship__m_getX_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RelativeRelationship__uget_x(this.contents)
}
and c_RelativeRelationship__m_getY_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RelativeRelationship__uget_y(this.contents)
}
and c_RelativeRelationship__m_getZ_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RelativeRelationship__uget_z(this.contents)
}
and c_RelativeRelationship__m_getTypesAllowedList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RelativeRelationship__uget_typesAllowedList(this.contents)
}
and c_RelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList = (jp_this, jp_p_typesAllowedList) => {
  let this = ref(jp_this)
  let p_typesAllowedList = ref(jp_p_typesAllowedList)
  let l_typesAllowedList = ref(0.0)
    l_typesAllowedList := p_typesAllowedList.contents
    ignore(c_RelativeRelationship__uset_typesAllowedList(this.contents, l_typesAllowedList.contents))
    0.0
}

