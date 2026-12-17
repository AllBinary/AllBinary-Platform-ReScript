//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary
// jclass TsUtil extends Object
let c_TsUtil__sinit = ref(0.0)
let c_TsUtil__sv_instance = ref(0.0)
and c_TsUtil__sget_instance = () => {
    ignore(c_TsUtil__clinit())
    c_TsUtil__sv_instance.contents
}
and c_TsUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TsUtil__clinit())
    c_TsUtil__sv_instance := v.contents
    v.contents
}
and c_TsUtil__clinit = () => {
    if (c_TsUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TsUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_TsUtil__sv_instance := c_TsUtil__new_0()
      0.0
    }
}
and c_TsUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TsUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_TsUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TsUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TsUtil__clinit())
    this := jnew(jcid_TsUtil, jsize_TsUtil)
    ignore(c_TsUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TsUtil__s_getInstance_0 = () => {
    ignore(c_TsUtil__clinit())
    c_TsUtil__sget_instance()
}
and c_TsUtil__m_longBitsToDouble_1__pL = (jp_this, jp_p_bits) => {
  let this = ref(jp_this)
  let p_bits = ref(jp_p_bits)
  let l_bits = ref(0.0)
    l_bits := p_bits.contents
    c_Double__s_longBitsToDouble_1__hL(l_bits.contents)
}
and c_TsUtil__m_intBitsToFloat_1__pI = (jp_this, jp_p_bits) => {
  let this = ref(jp_this)
  let p_bits = ref(jp_p_bits)
  let l_bits = ref(0.0)
    l_bits := p_bits.contents
    c_Float__s_intBitsToFloat_1__hI(l_bits.contents)
}
and c_TsUtil__m_hashCode_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    jm_hashCode_0(l_anyType.contents)
}
and c_TsUtil__m_waitFor_2__pOL__xAny_long = (jp_this, jp_p_any, jp_p_timeoutMillis) => {
  let this = ref(jp_this)
  let p_any = ref(jp_p_any)
  let p_timeoutMillis = ref(jp_p_timeoutMillis)
  let l_any = ref(0.0)
  let l_timeoutMillis = ref(0.0)
  let l_anyType = ref(0.0)
  try {
    l_any := p_any.contents
    l_timeoutMillis := p_timeoutMillis.contents
    l_anyType := l_any.contents
    ignore(jm_wait_1__hL(l_anyType.contents, l_timeoutMillis.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TsUtil__m_getRecord_2__pOI__xAny_int = (jp_this, jp_p_anyType, jp_p_recordId) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_recordId = ref(jp_p_recordId)
  let l_anyType = ref(0.0)
  let l_recordId = ref(0.0)
  let l_recordStore = ref(0.0)
  let l_data = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_recordId := p_recordId.contents
    l_recordStore := l_anyType.contents
    l_data := 0.0
    l_data := jr_newArray(jm_getRecordSize_1__hI(l_recordStore.contents, l_recordId.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_getRecord_3__hIAI__xint_byteA_int(l_recordStore.contents, l_recordId.contents, l_data.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ((jr_alen(l_data.contents) < 1.0) ? jgetf_NULL_BYTE_ARRAY(c_NullUtil__s_getInstance_0()) : l_data.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TsUtil__m_compareTo_2__pSS = (jp_this, jp_p_a, jp_p_b) => {
  let this = ref(jp_this)
  let p_a = ref(jp_p_a)
  let p_b = ref(jp_p_b)
  let l_a = ref(0.0)
  let l_b = ref(0.0)
    l_a := p_a.contents
    l_b := p_b.contents
    jm_compareTo_1__hS(l_a.contents, l_b.contents)
}
and c_TsUtil__m_equalIgnoreCase_2__pSS = (jp_this, jp_p_a, jp_p_b) => {
  let this = ref(jp_this)
  let p_a = ref(jp_p_a)
  let p_b = ref(jp_p_b)
  let l_a = ref(0.0)
  let l_b = ref(0.0)
    l_a := p_a.contents
    l_b := p_b.contents
    jm_equalsIgnoreCase_1__hS(l_a.contents, l_b.contents)
}
and c_TsUtil__m_equalsNotstring_2__pOO__xAny_Any = (jp_this, jp_p_anyType, jp_p_object2) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let p_object2 = ref(jp_p_object2)
  let l_anyType = ref(0.0)
  let l_object2 = ref(0.0)
    l_anyType := p_anyType.contents
    l_object2 := p_object2.contents
    jm_equals_1__hO__xAny(l_anyType.contents, l_object2.contents)
}
and c_TsUtil__m_getClassClassLoader_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
    l_anyType := p_anyType.contents
    jm_getClassLoader_0(jr_classNameOf(l_anyType.contents))
}
and c_TsUtil__m_toNumberFromChar_1__pC = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    l_value.contents
}
and c_TsUtil__m_toNumber_1__pI = (jp_this, jp_p_value) => {
  let this = ref(jp_this)
  let p_value = ref(jp_p_value)
  let l_value = ref(0.0)
    l_value := p_value.contents
    l_value.contents
}
and c_TsUtil__m_getByteArray_1__pS = (jp_this, jp_p_string) => {
  let this = ref(jp_this)
  let p_string = ref(jp_p_string)
  let l_string = ref(0.0)
    l_string := p_string.contents
    jm_getBytes_0(l_string.contents)
}
and c_TsUtil__m_isItemListener_1__pO__xDisplayable = (jp_this, jp_p_owner) => {
  let this = ref(jp_this)
  let p_owner = ref(jp_p_owner)
  let l_owner = ref(0.0)
    l_owner := p_owner.contents
    if (jisa(jclass(l_owner.contents), jcid_Form) != 0.0) {
      1.0
    } else {
      0.0
    }
}
and c_TsUtil__m_gc_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_System__s_gc_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

