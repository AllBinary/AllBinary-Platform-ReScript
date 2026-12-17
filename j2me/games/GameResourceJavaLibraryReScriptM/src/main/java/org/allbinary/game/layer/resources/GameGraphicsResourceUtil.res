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
// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
let c_GameGraphicsResourceUtil__sinit = ref(0.0)
let c_GameGraphicsResourceUtil__sv_instance = ref(0.0)
and c_GameGraphicsResourceUtil__sget_instance = () => {
    ignore(c_GameGraphicsResourceUtil__clinit())
    c_GameGraphicsResourceUtil__sv_instance.contents
}
and c_GameGraphicsResourceUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GameGraphicsResourceUtil__clinit())
    c_GameGraphicsResourceUtil__sv_instance := v.contents
    v.contents
}
and c_GameGraphicsResourceUtil__clinit = () => {
    if (c_GameGraphicsResourceUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_GameGraphicsResourceUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_GameGraphicsResourceUtil__sv_instance := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_GameGraphicsResourceUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GameGraphicsResourceUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameGraphicsResourceUtil__uset_SPRITE(this.contents, jr_str(jr_lit("jls_c9c717a3dd236be1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameGraphicsResourceUtil__uset_QUARTER(this.contents, jr_str(jr_lit("jls_25e6e8b374ea5ffa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameGraphicsResourceUtil__uset_name(this.contents, jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameGraphicsResourceUtil__s_getInstance_0 = () => {
  try {
    ignore(c_GameGraphicsResourceUtil__clinit())
    if (c_GameGraphicsResourceUtil__sget_instance() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_GameGraphicsResourceUtil__sset_instance(c_GameGraphicsResourceUtil__new_0()))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_GameGraphicsResourceUtil__sget_instance()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameGraphicsResourceUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GameGraphicsResourceUtil__initFields(this.contents))
    ignore(c_GameGraphicsResourceUtil__uset_name(this.contents, jm_getString_0(this.contents)))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(c_GameGraphicsResourceUtil__uset_name(this.contents, jm_getString_0(this.contents)))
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
      ignore(jm_put_4__hSOSU(c_GameGraphicsResourceUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_CONSTRUCTOR(l_commonStrings.contents), l_e.contents))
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
and c_GameGraphicsResourceUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GameGraphicsResourceUtil__clinit())
    this := jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil)
    ignore(c_GameGraphicsResourceUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameGraphicsResourceUtil__m_getString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_graphicsFeatureFactory = ref(0.0)
  let l_graphicsFeature = ref(0.0)
  let l_features = ref(0.0)
  try {
    l_graphicsFeatureFactory := c_GraphicsFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicsFeature := jgetf_NONE(l_graphicsFeatureFactory.contents)
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory.contents)) != 0.0) {
      l_graphicsFeature := jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory.contents)
    } else if (jm_isFeature_1__hU(l_features.contents, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory.contents)) != 0.0) {
      l_graphicsFeature := jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory.contents)
    } else if (jm_isFeature_1__hU(l_features.contents, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory.contents)) != 0.0) {
      l_graphicsFeature := jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory.contents)
    } else if (jm_isFeature_1__hU(l_features.contents, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory.contents)) != 0.0) {
      l_graphicsFeature := jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory.contents)
    }
    jm_getStringForFeature_1__hO__xGraphicsFeature(this.contents, l_graphicsFeature.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameGraphicsResourceUtil__m_getStringForFeature_1__pO__xGraphicsFeature = (jp_this, jp_p_graphicsFeature) => {
  let this = ref(jp_this)
  let p_graphicsFeature = ref(jp_p_graphicsFeature)
  let l_graphicsFeature = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_graphicsFeatureFactory = ref(0.0)
  let l_features = ref(0.0)
  try {
    l_graphicsFeature := p_graphicsFeature.contents
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_graphicsFeatureFactory := c_GraphicsFeatureFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isFeature_1__hU(l_features.contents, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory.contents)) != 0.0) {
      ()
    } else if (jm_isFeature_1__hU(l_features.contents, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory.contents)) != 0.0) {
      if ((l_graphicsFeature.contents == jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory.contents)) || (l_graphicsFeature.contents == jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory.contents))) {
        ()
      } else if (l_graphicsFeature.contents == jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory.contents)) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameGraphicsResourceUtil__uget_SPRITE(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else if (l_graphicsFeature.contents == jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory.contents)) {
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameGraphicsResourceUtil__uget_QUARTER(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        ignore(jm_append_1__hS(l_stringBuffer.contents, c_GameGraphicsResourceUtil__uget_SPRITE(this.contents)))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      } else {
        ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_865f494b34f43a6f")))))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
    } else if (jm_isAnyThreed_0(c_OpenGLFeatureUtil__s_getInstance_0()) != 0.0) {
      ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_OBJ_MODEL(c_CanvasStrings__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_086359b9411333b6")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GameGraphicsResourceUtil__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_GameGraphicsResourceUtil__uget_name(this.contents)
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_c9c717a3dd236be1", [95, 115, 112, 114, 105, 116, 101])
jr_deflit("jls_25e6e8b374ea5ffa", [95, 113, 117, 97, 114, 116, 101, 114])
jr_deflit("jls_865f494b34f43a6f", [78, 111, 110, 101, 47, 85, 110, 107, 110, 111, 119, 110, 32, 83, 117, 98, 32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 84, 121, 112, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100])
jr_deflit("jls_086359b9411333b6", [78, 111, 110, 101, 47, 85, 110, 107, 110, 111, 119, 110, 32, 77, 97, 105, 110, 32, 73, 109, 97, 103, 101, 32, 82, 101, 115, 111, 117, 114, 99, 101, 32, 84, 121, 112, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100])

