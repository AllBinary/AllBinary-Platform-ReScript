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
// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil idGeneratorEntity name
let c_UniqueIdGenerator__sinit = ref(0.0)
let c_UniqueIdGenerator__sv_EXT = ref(0.0)
and c_UniqueIdGenerator__sget_EXT = () => {
    ignore(c_UniqueIdGenerator__clinit())
    c_UniqueIdGenerator__sv_EXT.contents
}
and c_UniqueIdGenerator__sset_EXT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UniqueIdGenerator__clinit())
    c_UniqueIdGenerator__sv_EXT := v.contents
    v.contents
}
and c_UniqueIdGenerator__clinit = () => {
    if (c_UniqueIdGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_UniqueIdGenerator__sinit := 1.0
      ignore(c_Object__clinit())
      c_UniqueIdGenerator__sv_EXT := jr_str(jr_lit("jls_e26bbe9e29e314c0"))
      0.0
    }
}
and c_UniqueIdGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UniqueIdGenerator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniqueIdGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UniqueIdGenerator__initFields(this.contents))
    ignore(c_UniqueIdGenerator__uset_idGeneratorEntity(this.contents, c_IdGeneratorEntityFactory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniqueIdGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UniqueIdGenerator__clinit())
    this := jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator)
    ignore(c_UniqueIdGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniqueIdGenerator__m_initialize_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
  let l_vector = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_value := p_value.contents
    l_vector := c_BasicArrayListD__new_0()
    try {
      while !((jexc.contents != 0.0)) {
          ignore(jm_add_1__hS(l_vector.contents, c_UniqueIdGenerator__uget_name(this.contents)))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_add_1__hS(l_vector.contents, jm_toString_0(c_Long__s_valueOf_1__hI(l_value.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_insert_1__hO__xBasicArrayList(c_UniqueIdGenerator__uget_idGeneratorEntity(this.contents), l_vector.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_vector := c_BasicArrayListD__new_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_UniqueIdGenerator__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_1eae30236159109e")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UniqueIdGenerator__m_setFile_2__pSS = (jp_this, jp_p_filePathName, jp_p_name) => {
  let this = ref(jp_this)
  let p_filePathName = ref(jp_p_filePathName)
  let p_name = ref(jp_p_name)
  let l_filePathName = ref(0.0)
  let l_name = ref(0.0)
    l_filePathName := p_filePathName.contents
    l_name := p_name.contents
    ignore(c_UniqueIdGenerator__uset_name(this.contents, l_name.contents))
    0.0
}
and c_UniqueIdGenerator__m_getNext_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_idLong = ref(0.0)
  let l_newValue = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_idLong := jm_get_1__hS(c_UniqueIdGenerator__uget_idGeneratorEntity(this.contents), c_UniqueIdGenerator__uget_name(this.contents))
    try {
      while !((jexc.contents != 0.0)) {
          l_newValue := c_Long__s_valueOf_1__hL(jladd(jm_longValue_0(l_idLong.contents), 1.0))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_update_2__hSO__xString_Long(c_UniqueIdGenerator__uget_idGeneratorEntity(this.contents), c_UniqueIdGenerator__uget_name(this.contents), l_newValue.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(jm_toString_0(l_idLong.contents)))
          throw(JBreak)
        l_idLong := jm_get_1__hS(c_UniqueIdGenerator__uget_idGeneratorEntity(this.contents), c_UniqueIdGenerator__uget_name(this.contents))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        l_commonStrings := c_CommonStrings__s_getInstance_0()
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_put_4__hSOSU(c_UniqueIdGenerator__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_ea16df8e8d94d016")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      jr_str(jr_lit("jls_af57223e36cdc7bf"))
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_e26bbe9e29e314c0", [46, 117, 110, 113])
jr_deflit("jls_1eae30236159109e", [105, 110, 105, 116, 105, 97, 108, 105, 122, 101])
jr_deflit("jls_ea16df8e8d94d016", [103, 101, 116, 78, 101, 120, 116])
jr_deflit("jls_af57223e36cdc7bf", [69, 114, 114, 111, 114])

