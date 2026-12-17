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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
let c_KeySpecFactory__sinit = ref(0.0)
let c_KeySpecFactory__sv_instance = ref(0.0)
and c_KeySpecFactory__sget_instance = () => {
    ignore(c_KeySpecFactory__clinit())
    c_KeySpecFactory__sv_instance.contents
}
and c_KeySpecFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_KeySpecFactory__clinit())
    c_KeySpecFactory__sv_instance := v.contents
    v.contents
}
and c_KeySpecFactory__clinit = () => {
    if (c_KeySpecFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_KeySpecFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_KeySpecFactory__sv_instance := c_KeySpecFactory__new_0()
      0.0
    }
}
and c_KeySpecFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_KeySpecFactory__uset_DES(this.contents, jr_str(jr_lit("jls_2f9e13de0f0a3d20"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeySpecFactory__uset_DESEDE(this.contents, jr_str(jr_lit("jls_01d092d8f8398f60"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeySpecFactory__uset_BLOWFISH(this.contents, jr_str(jr_lit("jls_818c020dbcfa9007"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeySpecFactory__s_getInstance_0 = () => {
    ignore(c_KeySpecFactory__clinit())
    c_KeySpecFactory__sget_instance()
}
and c_KeySpecFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_KeySpecFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeySpecFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_KeySpecFactory__clinit())
    this := jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    ignore(c_KeySpecFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_KeySpecFactory__m_getInstance_2__pSA__xString_byteA = (jp_this, jp_p_algorithm, jp_p_keyData) => {
  let this = ref(jp_this)
  let p_algorithm = ref(jp_p_algorithm)
  let p_keyData = ref(jp_p_keyData)
  let l_algorithm = ref(0.0)
  let l_keyData = ref(0.0)
  let l_tsUtil = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_algorithm := p_algorithm.contents
    l_keyData := p_keyData.contents
    l_tsUtil := c_TsUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          if (jm_compareTo_2__hSS(l_tsUtil.contents, l_algorithm.contents, c_KeySpecFactory__uget_DES(this.contents)) == 0.0) {
            throw(JReturn(c_DESKeySpec__new_1(l_keyData.contents)))
          } else if (jm_compareTo_2__hSS(l_tsUtil.contents, l_algorithm.contents, c_KeySpecFactory__uget_DESEDE(this.contents)) == 0.0) {
            throw(JReturn(c_DESedeKeySpec__new_1(l_keyData.contents)))
          } else {
            ignore(jthrow(c_RuntimeException__new_0()))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_tsUtil := c_TsUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(c_PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET_INSTANCE(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jthrow(c_RuntimeException__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_2f9e13de0f0a3d20", [68, 69, 83])
jr_deflit("jls_01d092d8f8398f60", [68, 69, 83, 101, 100, 101])
jr_deflit("jls_818c020dbcfa9007", [66, 108, 111, 119, 102, 105, 115, 104])

