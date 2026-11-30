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
// jpackage org.allbinary.game.resource
// jclass FeatureResourceInitializationUtil extends Object
// jfield FeatureResourceInitializationUtil logUtil
let c_FeatureResourceInitializationUtil__sinit = ref(0.0)
let c_FeatureResourceInitializationUtil__sv_instance = ref(0.0)
and c_FeatureResourceInitializationUtil__sget_instance = () => {
    ignore(c_FeatureResourceInitializationUtil__clinit())
    c_FeatureResourceInitializationUtil__sv_instance.contents
}
and c_FeatureResourceInitializationUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_FeatureResourceInitializationUtil__clinit())
    c_FeatureResourceInitializationUtil__sv_instance := v.contents
    v.contents
}
and c_FeatureResourceInitializationUtil__clinit = () => {
    if (c_FeatureResourceInitializationUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_FeatureResourceInitializationUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_FeatureResourceInitializationUtil__sv_instance := c_FeatureResourceInitializationUtil__new_0()
      0.0
    }
}
and c_FeatureResourceInitializationUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FeatureResourceInitializationUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeatureResourceInitializationUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_FeatureResourceInitializationUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeatureResourceInitializationUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FeatureResourceInitializationUtil__clinit())
    this := jnew(jcid_FeatureResourceInitializationUtil, jsize_FeatureResourceInitializationUtil)
    ignore(c_FeatureResourceInitializationUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeatureResourceInitializationUtil__s_getInstance_0 = () => {
    ignore(c_FeatureResourceInitializationUtil__clinit())
    c_FeatureResourceInitializationUtil__sget_instance()
}
and c_FeatureResourceInitializationUtil__m_init_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_featuredResourceFactory = ref(0.0)
  try {
    l_level := p_level.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_FeatureResourceInitializationUtil__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jgetf_INIT(l_commonStrings.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_featuredResourceFactory := c_FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hI(l_featuredResourceFactory.contents, l_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_1__hI(c_FeaturedResourceRelativeRelationshipFactory__s_getInstance_0(), l_level.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

