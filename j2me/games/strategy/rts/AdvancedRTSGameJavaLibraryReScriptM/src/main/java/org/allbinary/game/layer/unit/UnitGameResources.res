//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.unit
// jclass UnitGameResources extends BasicGameResources
// jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
let c_UnitGameResources__sinit = ref(0.0)
let c_UnitGameResources__sv_ICON = ref(0.0)
and c_UnitGameResources__sget_ICON = () => {
    ignore(c_UnitGameResources__clinit())
    c_UnitGameResources__sv_ICON.contents
}
and c_UnitGameResources__sset_ICON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitGameResources__clinit())
    c_UnitGameResources__sv_ICON := v.contents
    v.contents
}
let c_UnitGameResources__sv_BUILD = ref(0.0)
and c_UnitGameResources__sget_BUILD = () => {
    ignore(c_UnitGameResources__clinit())
    c_UnitGameResources__sv_BUILD.contents
}
and c_UnitGameResources__sset_BUILD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitGameResources__clinit())
    c_UnitGameResources__sv_BUILD := v.contents
    v.contents
}
let c_UnitGameResources__sv_DESTROY = ref(0.0)
and c_UnitGameResources__sget_DESTROY = () => {
    ignore(c_UnitGameResources__clinit())
    c_UnitGameResources__sv_DESTROY.contents
}
and c_UnitGameResources__sset_DESTROY = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitGameResources__clinit())
    c_UnitGameResources__sv_DESTROY := v.contents
    v.contents
}
let c_UnitGameResources__sv_ICON_BUILD = ref(0.0)
and c_UnitGameResources__sget_ICON_BUILD = () => {
    ignore(c_UnitGameResources__clinit())
    c_UnitGameResources__sv_ICON_BUILD.contents
}
and c_UnitGameResources__sset_ICON_BUILD = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_UnitGameResources__clinit())
    c_UnitGameResources__sv_ICON_BUILD := v.contents
    v.contents
}
and c_UnitGameResources__clinit = () => {
    if (c_UnitGameResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_UnitGameResources__sinit := 1.0
      ignore(c_BasicGameResources__clinit())
      c_UnitGameResources__sv_ICON := jr_str(jr_lit("jls_5a136bd33e774863"))
      c_UnitGameResources__sv_BUILD := jr_str(jr_lit("jls_1fbbd7cc5533a549"))
      c_UnitGameResources__sv_DESTROY := jr_str(jr_lit("jls_876be9b8a6191be5"))
      c_UnitGameResources__sv_ICON_BUILD := jr_concat(jr_str(jr_lit("jls_5a136bd33e774863")), c_UnitGameResources__sget_BUILD())
      0.0
    }
}
and c_UnitGameResources__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_UnitGameResources__uset_NAME(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitGameResources__uset_RESOURCE_ICON_BUILD(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitGameResources__uset_RESOURCE_ICON(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitGameResources__uset_ICON_SIZE(this.contents, jr_str(jr_lit("jls_3ce1d70e1edaf1a8"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitGameResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicGameResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitGameResources__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitGameResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_UnitGameResources__clinit())
    this := jnew(jcid_UnitGameResources, jsize_UnitGameResources)
    ignore(c_UnitGameResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitGameResources__m_append_2__pSS = (jp_this, jp_p_ROOT, jp_p_sizeString) => {
  let this = ref(jp_this)
  let p_ROOT = ref(jp_p_ROOT)
  let p_sizeString = ref(jp_p_sizeString)
  let l_ROOT = ref(0.0)
  let l_sizeString = ref(0.0)
  let l_string = ref(0.0)
  try {
    l_ROOT := p_ROOT.contents
    l_sizeString := p_sizeString.contents
    ignore(c_BasicGameResources__m_append_2__hSS(this.contents, l_ROOT.contents, l_sizeString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_string := jm_getName_0(c_GameGraphicsResourceUtil__s_getInstance_0())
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
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), c_UnitGameResources__sget_DESTROY()))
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
    ignore(c_UnitGameResources__uset_RESOURCE_DESTROY(this.contents, jm_toString_0(c_BasicGameResources__sget_stringBuffer())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(c_BasicGameResources__sget_stringBuffer(), 0.0, jm_length_0(c_BasicGameResources__sget_stringBuffer())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), c_UnitGameResources__sget_ICON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), l_ROOT.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this.contents, jm_toString_0(c_BasicGameResources__sget_stringBuffer())))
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
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), c_UnitGameResources__sget_ICON()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), l_string.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), c_UnitGameResources__uget_ICON_SIZE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitGameResources__uset_RESOURCE_ICON(this.contents, jm_toString_0(c_BasicGameResources__sget_stringBuffer())))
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
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), c_UnitGameResources__sget_ICON_BUILD()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), l_string.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(c_BasicGameResources__sget_stringBuffer(), c_UnitGameResources__uget_ICON_SIZE(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_UnitGameResources__uset_RESOURCE_ICON_BUILD(this.contents, jm_toString_0(c_BasicGameResources__sget_stringBuffer())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_UnitGameResources__m_getString_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
      jm_getStringForFeature_1__hU(c_GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(c_GraphicsFeatureFactory__s_getInstance_0()))
    } else {
      c_BasicGameResources__m_getString_0(this.contents)
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_5a136bd33e774863", [95, 105, 99, 111, 110])
jr_deflit("jls_1fbbd7cc5533a549", [95, 98, 117, 105, 108, 100])
jr_deflit("jls_876be9b8a6191be5", [95, 100, 101, 115, 116, 114, 111, 121])
jr_deflit("jls_3ce1d70e1edaf1a8", [95, 54, 52, 95, 98, 121, 95, 54, 52, 46, 112, 110, 103])

