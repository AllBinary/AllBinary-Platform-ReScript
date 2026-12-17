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
// jclass Unit3DecalGameResources extends BasicGameResources
let c_Unit3DecalGameResources__sinit = ref(0.0)
let c_Unit3DecalGameResources__sv_instance = ref(0.0)
and c_Unit3DecalGameResources__sget_instance = () => {
    ignore(c_Unit3DecalGameResources__clinit())
    c_Unit3DecalGameResources__sv_instance.contents
}
and c_Unit3DecalGameResources__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_Unit3DecalGameResources__clinit())
    c_Unit3DecalGameResources__sv_instance := v.contents
    v.contents
}
and c_Unit3DecalGameResources__clinit = () => {
    if (c_Unit3DecalGameResources__sinit.contents != 0.0) {
      0.0
    } else {
      c_Unit3DecalGameResources__sinit := 1.0
      ignore(c_BasicGameResources__clinit())
      c_Unit3DecalGameResources__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_Unit3DecalGameResources__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_Unit3DecalGameResources__s_getInstance_0 = () => {
  try {
    ignore(c_Unit3DecalGameResources__clinit())
    if (c_Unit3DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_Unit3DecalGameResources__sset_instance(c_Unit3DecalGameResources__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_Unit3DecalGameResources__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Unit3DecalGameResources__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_ROOT = ref(0.0)
  let l_SMALL = ref(0.0)
  let l_MEDIUM = ref(0.0)
  let l_SIZE_FOUR = ref(0.0)
  let l_SIZE_FIVE = ref(0.0)
  let l_SIZE_SIX = ref(0.0)
  let l_SIZE = ref(0.0)
  try {
    ignore(c_BasicGameResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_Unit3DecalGameResources__initFields(this.contents))
    l_ROOT := jr_str(jr_lit("jls_646c0bb0651da4e0"))
    l_SMALL := jr_str(jr_lit("jls_9fe32f6867049ad7"))
    l_MEDIUM := l_SMALL.contents
    l_SIZE_FOUR := l_SMALL.contents
    l_SIZE_FIVE := l_SMALL.contents
    l_SIZE_SIX := l_SMALL.contents
    l_SIZE := jr_arrayOfL([l_SMALL.contents, l_MEDIUM.contents, l_SIZE_FOUR.contents, l_SIZE_FIVE.contents, l_SIZE_SIX.contents])
    ignore(c_BasicGameResources__m_init_2__hSA__xString_StringA(this.contents, l_ROOT.contents, l_SIZE.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Unit3DecalGameResources__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_Unit3DecalGameResources__clinit())
    this := jnew(jcid_Unit3DecalGameResources, jsize_Unit3DecalGameResources)
    ignore(c_Unit3DecalGameResources__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Unit3DecalGameResources__m_append_2__pSS = (jp_this, jp_p_ROOT, jp_p_sizeString) => {
  let this = ref(jp_this)
  let p_ROOT = ref(jp_p_ROOT)
  let p_sizeString = ref(jp_p_sizeString)
  let l_ROOT = ref(0.0)
  let l_sizeString = ref(0.0)
  try {
    l_ROOT := p_ROOT.contents
    l_sizeString := p_sizeString.contents
    ignore(c_BasicGameResources__m_append_2__hSS(this.contents, l_ROOT.contents, l_sizeString.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_Unit3DecalGameResources__m_getString_0 = (jp_this) => {
  let this = ref(jp_this)
    if (c_AndroidUtil__s_isAndroid_0() != 0.0) {
      jm_getStringForFeature_1__hU(c_GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(c_GraphicsFeatureFactory__s_getInstance_0()))
    } else {
      c_BasicGameResources__m_getString_0(this.contents)
    }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_646c0bb0651da4e0", [47, 117, 110, 105, 116, 95, 100, 101, 99, 97, 108])
jr_deflit("jls_9fe32f6867049ad7", [95, 52, 48, 95, 98, 121, 95, 52, 48, 46, 112, 110, 103])

