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
// jclass FeaturedResourceFactory extends Object
// jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
let c_FeaturedResourceFactory__sinit = ref(0.0)
and c_FeaturedResourceFactory__clinit = () => {
    if (c_FeaturedResourceFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_FeaturedResourceFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_FeaturedResourceFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_FeaturedResourceFactory__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_ANIMATION_FEATURES(this.contents, jr_str(jr_lit("jls_81bd69afd5646070"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_IMAGE_LABEL(this.contents, jr_str(jr_lit("jls_b95ad8fe7acdec11"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this.contents, jr_str(jr_lit("jls_20b336912bad6707"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this.contents, jr_str(jr_lit("jls_0a17f2232ef49e54"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_SPRITE_QUARTER(this.contents, jr_str(jr_lit("jls_ad7e6e2bf4e3c8e6"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_SPRITE_FULL(this.contents, jr_str(jr_lit("jls_b481b17b7f73aea7"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this.contents, jr_str(jr_lit("jls_385e2d78a3737101"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_IS_FEATURE(this.contents, jr_str(jr_lit("jls_116893ea38a2b7fe"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this.contents, jr_str(jr_lit("jls_a7dd1f995bdc791e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedResourceFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_FeaturedResourceFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedResourceFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_FeaturedResourceFactory__clinit())
    this := jnew(jcid_FeaturedResourceFactory, jsize_FeaturedResourceFactory)
    ignore(c_FeaturedResourceFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedResourceFactory__m_init_1__pI = (jp_this, jp_p_level) => {
  let this = ref(jp_this)
  let p_level = ref(jp_p_level)
  let l_level = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68986 = ref(0.0)
  let l_featureInterface = ref(0.0)
  let l_isLoadingLevel = ref(0.0)
  let l_isFeature = ref(0.0)
  let l_features = ref(0.0)
  let l_graphicsFeatureFactory = ref(0.0)
  let l_stringBuffer = ref(0.0)
  try {
    l_level := p_level.contents
    l_size := jm_size_0(c_FeaturedResourceFactory__uget_list(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68986 := 1.0
    if !((jfirst_N68986.contents != 0.0)) {
      l_index := ji((l_index.contents +. 1.0))
    }
    jfirst_N68986 := 0.0
    try {
      while !(!((l_index.contents < l_size.contents))) {
          l_featureInterface := jr_aget(jgetf_objectArray(c_FeaturedResourceFactory__uget_list(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_isLoadingLevel := jm_isLoadingLevel_1__hI(l_featureInterface.contents, l_level.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_isFeature := jm_isFeature_0(l_featureInterface.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_FeaturedResourceFactory__uget_logUtil(this.contents), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), c_FeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this.contents)), jm_toString_0(l_featureInterface.contents)), c_FeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this.contents)), jm_getLevelString_1__hI(c_ResourceLoadingLevelFactory__s_getInstance_0(), l_level.contents)), jgetf_COLON_SEP(c_CommonSeps__s_getInstance_0())), l_isLoadingLevel.contents), c_FeaturedResourceFactory__uget_IS_FEATURE(this.contents)), l_isFeature.contents)), this.contents, jgetf_INIT(c_FeaturedResourceFactory__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if ((l_isLoadingLevel.contents != 0.0) && (l_isFeature.contents != 0.0)) {
            ignore(jm_init_1__hI(l_featureInterface.contents, l_level.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
        if !((jfirst_N68986.contents != 0.0)) {
          l_index := ji((l_index.contents +. 1.0))
        }
        jfirst_N68986 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicsFeatureFactory := c_GraphicsFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_FeaturedResourceFactory__uget_ANIMATION_FEATURES(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isFeature_1__hU(l_features.contents, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_FeaturedResourceFactory__uget_IMAGE_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isFeature_1__hU(l_features.contents, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_FeaturedResourceFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_INIT(c_FeaturedResourceFactory__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory.contents)) != 0.0) {
      ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isFeature_1__hU(l_features.contents, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_FeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isFeature_1__hU(l_features.contents, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_FeaturedResourceFactory__uget_SPRITE_QUARTER(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isFeature_1__hU(l_features.contents, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_append_1__hS(l_stringBuffer.contents, c_FeaturedResourceFactory__uget_SPRITE_FULL(this.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_appendboolean_1__hZ(l_stringBuffer.contents, jm_isFeature_1__hU(l_features.contents, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_FeaturedResourceFactory__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jgetf_INIT(c_FeaturedResourceFactory__uget_commonStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedResourceFactory__m_clear_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_clear_0(c_FeaturedResourceFactory__uget_list(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface = (jp_this, jp_p_featureInterface) => {
  let this = ref(jp_this)
  let p_featureInterface = ref(jp_p_featureInterface)
  let l_featureInterface = ref(0.0)
  try {
    l_featureInterface := p_featureInterface.contents
    ignore(jm_putF_3__hSOS(c_FeaturedResourceFactory__uget_logUtil(this.contents), jm_toString_0(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jgetf_START_LABEL(c_CommonLabels__s_getInstance_0())), jm_toString_1__hO__xGameFeatureControlledInterface(c_StringUtil__s_getInstance_0(), l_featureInterface.contents))), this.contents, jgetf_ADD(c_FeaturedResourceFactory__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hO__xGameFeatureControlledInterface(c_FeaturedResourceFactory__uget_list(this.contents), l_featureInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_FeaturedResourceFactory__m_getList_0 = (jp_this) => {
  let this = ref(jp_this)
    c_FeaturedResourceFactory__uget_list(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_81bd69afd5646070", [65, 110, 105, 109, 97, 116, 105, 111, 110, 32, 70, 101, 97, 116, 117, 114, 101, 115, 58, 32, 86, 101, 99, 116, 111, 114, 58, 32])
jr_deflit("jls_b95ad8fe7acdec11", [32, 73, 109, 97, 103, 101, 58, 32])
jr_deflit("jls_20b336912bad6707", [73, 109, 97, 103, 101, 32, 65, 114, 114, 97, 121, 58, 32])
jr_deflit("jls_0a17f2232ef49e54", [73, 109, 97, 103, 101, 32, 82, 111, 116, 97, 116, 101, 58, 32])
jr_deflit("jls_ad7e6e2bf4e3c8e6", [32, 83, 112, 114, 105, 116, 101, 32, 81, 117, 97, 114, 116, 101, 114, 58, 32])
jr_deflit("jls_b481b17b7f73aea7", [32, 83, 112, 114, 105, 116, 101, 32, 70, 117, 108, 108, 58, 32])
jr_deflit("jls_385e2d78a3737101", [32, 105, 115, 76, 111, 97, 100, 105, 110, 103, 76, 101, 118, 101, 108, 32])
jr_deflit("jls_116893ea38a2b7fe", [32, 105, 115, 70, 101, 97, 116, 117, 114, 101, 58, 32])
jr_deflit("jls_a7dd1f995bdc791e", [71, 97, 109, 101, 70, 101, 97, 116, 117, 114, 101, 67, 111, 110, 116, 114, 111, 108, 108, 101, 100, 73, 110, 116, 101, 114, 102, 97, 99, 101, 58, 32])

