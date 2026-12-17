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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BaseSecretComposite extends Object
let c_BaseSecretComposite__sinit = ref(0.0)
let c_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = ref(0.0)
and c_BaseSecretComposite__sget_NULL_SECRET_COMPOSITE = () => {
    ignore(c_BaseSecretComposite__clinit())
    c_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE.contents
}
and c_BaseSecretComposite__sset_NULL_SECRET_COMPOSITE = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BaseSecretComposite__clinit())
    c_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := v.contents
    v.contents
}
and c_BaseSecretComposite__clinit = () => {
    if (c_BaseSecretComposite__sinit.contents != 0.0) {
      0.0
    } else {
      c_BaseSecretComposite__sinit := 1.0
      ignore(c_Object__clinit())
      c_BaseSecretComposite__sv_NULL_SECRET_COMPOSITE := c_BaseSecretComposite__new_0()
      0.0
    }
}
and c_BaseSecretComposite__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_BaseSecretComposite__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_BaseSecretComposite__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseSecretComposite__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BaseSecretComposite__clinit())
    this := jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
    ignore(c_BaseSecretComposite__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BaseSecretComposite__m_encrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
    l_array := p_array.contents
    jgetf_NULL_BYTE_ARRAY(c_NullUtil__s_getInstance_0())
}
and c_BaseSecretComposite__m_decrypt_1__pA__xbyteA = (jp_this, jp_p_array) => {
  let this = ref(jp_this)
  let p_array = ref(jp_p_array)
  let l_array = ref(0.0)
    l_array := p_array.contents
    jgetf_NULL_BYTE_ARRAY(c_NullUtil__s_getInstance_0())
}

