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
// jpackage org.allbinary.game.layer.resources
// jclass BasicGameResources extends Object
// jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
let c_BasicGameResources__sinit = ref(0.0)
let c_BasicGameResources__sv_stringBuffer = ref(0.0)
and c_BasicGameResources__sget_stringBuffer = () => {
    ignore(c_BasicGameResources__clinit())
    c_BasicGameResources__sv_stringBuffer.contents
}
and c_BasicGameResources__sset_stringBuffer = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_BasicGameResources__clinit())
    c_BasicGameResources__sv_stringBuffer := v.contents
    v.contents
}
and c_BasicGameResources__clinit = () => {
    if (c_BasicGameResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_BasicGameResources__sinit := 1.0
      ignore(c_Object__clinit())
      c_BasicGameResources__sv_stringBuffer := c_StringMaker__new_0()
      0.0
    }
}
and c_BasicGameResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGameResources__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGameResources__uset_RESOURCE(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGameResources__uset_RESOURCE_DESTROY(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGameResources__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_BasicGameResources__clinit())
    this := jnew(jcid_BasicGameResources, jsize_BasicGameResources)
    ignore(c_BasicGameResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameResources__m_init_2__pSA__xString_StringA = (jp_this, jp_p_ROOT, jp_p_SIZE) => {
  let this = ref(jp_this)
  let p_ROOT = ref(jp_p_ROOT)
  let p_SIZE = ref(jp_p_SIZE)
  let l_ROOT = ref(0.0)
  let l_SIZE = ref(0.0)
  let l_scale = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_ROOT := p_ROOT.contents
    l_SIZE := p_SIZE.contents
    l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(c_GameConfigurationCentral__s_getInstance_0())))
    try {
      while !((jexc.contents != 0.0)) {
          if ((l_scale.contents > 1.0) && (ji((l_scale.contents -. 1.0)) < jr_alen(l_SIZE.contents))) {
            ignore(jm_append_2__hSS(this.contents, l_ROOT.contents, jr_aget(l_SIZE.contents, ji((l_scale.contents -. 1.0)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          } else {
            ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_afd80bda4eb3d2ad"))), l_scale.contents)))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
        l_scale := jm_intValue_0(jm_getValue_0(jgetf_SCALE(c_GameConfigurationCentral__s_getInstance_0())))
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
      ignore(jm_put_4__hSOSU(c_BasicGameResources__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_INIT(l_commonStrings.contents), l_e.contents))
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
and c_BasicGameResources__m_append_2__pSS = (jp_this, jp_p_ROOT, jp_p_sizeString) => {
  let this = ref(jp_this)
  let p_ROOT = ref(jp_p_ROOT)
  let p_sizeString = ref(jp_p_sizeString)
  let l_ROOT = ref(0.0)
  let l_sizeString = ref(0.0)
  let l_DESTROY = ref(0.0)
  let l_string = ref(0.0)
  try {
    l_ROOT := p_ROOT.contents
    l_sizeString := p_sizeString.contents
    l_DESTROY := jr_str(jr_lit("jls_876be9b8a6191be5"))
    l_string := jm_getString_0(this.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(c_BasicGameResources__sget_stringBuffer(), 0.0, jm_length_0(c_BasicGameResources__sget_stringBuffer())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), l_ROOT.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), l_string.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), l_sizeString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGameResources__uset_RESOURCE(this.contents, jm_toString_0(c_BasicGameResources__sget_stringBuffer())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(c_BasicGameResources__sget_stringBuffer(), 0.0, jm_length_0(c_BasicGameResources__sget_stringBuffer())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), l_ROOT.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), l_DESTROY.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), l_string.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), l_sizeString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_BasicGameResources__uset_RESOURCE_DESTROY(this.contents, jm_toString_0(c_BasicGameResources__sget_stringBuffer())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_BasicGameResources__m_getString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(c_GameGraphicsResourceUtil__s_getInstance_0())
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_afd80bda4eb3d2ad", [73, 110, 118, 97, 108, 105, 100, 32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_876be9b8a6191be5", [95, 100, 101, 115, 116, 114, 111, 121])

