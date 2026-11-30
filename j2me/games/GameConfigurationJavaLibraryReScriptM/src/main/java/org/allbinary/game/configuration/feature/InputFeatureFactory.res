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
// jpackage org.allbinary.game.configuration.feature
// jclass InputFeatureFactory extends Object
// jfield InputFeatureFactory REMOVE_DUPLICATE_KEY_PRESSES INPUT_MAPPING MULTI_KEY_PRESS SINGLE_KEY_REPEAT_PRESS SINGLE_KEY_PRESS
let c_InputFeatureFactory__sinit = ref(0.0)
let c_InputFeatureFactory__sv_instance = ref(0.0)
and c_InputFeatureFactory__sget_instance = () => {
    ignore(c_InputFeatureFactory__clinit())
    c_InputFeatureFactory__sv_instance.contents
}
and c_InputFeatureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_InputFeatureFactory__clinit())
    c_InputFeatureFactory__sv_instance := v.contents
    v.contents
}
and c_InputFeatureFactory__clinit = () => {
    if (c_InputFeatureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_InputFeatureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_InputFeatureFactory__sv_instance := c_InputFeatureFactory__new_0()
      0.0
    }
}
and c_InputFeatureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_InputFeatureFactory__uset_REMOVE_DUPLICATE_KEY_PRESSES(this.contents, c_InputFeature__new_1(jr_str(jr_lit("jls_f97f2a3de7b046ef")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFeatureFactory__uset_INPUT_MAPPING(this.contents, c_InputFeature__new_1(jr_str(jr_lit("jls_4b441b083ffe2eac")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFeatureFactory__uset_MULTI_KEY_PRESS(this.contents, c_InputFeature__new_1(jr_str(jr_lit("jls_053c32e6219168bd")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFeatureFactory__uset_SINGLE_KEY_REPEAT_PRESS(this.contents, c_InputFeature__new_1(jr_str(jr_lit("jls_beeff5a8d7598ec1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFeatureFactory__uset_SINGLE_KEY_PRESS(this.contents, c_InputFeature__new_1(jr_str(jr_lit("jls_4abdabdb9c9b1d2c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputFeatureFactory__s_getInstance_0 = () => {
    ignore(c_InputFeatureFactory__clinit())
    c_InputFeatureFactory__sget_instance()
}
and c_InputFeatureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_InputFeatureFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputFeatureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_InputFeatureFactory__clinit())
    this := jnew(jcid_InputFeatureFactory, jsize_InputFeatureFactory)
    ignore(c_InputFeatureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_InputFeatureFactory__m_isSingleKeyProcessing_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_features = ref(0.0)
  try {
    l_features := c_Features__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((jm_isFeature_1__hO(l_features.contents, c_InputFeatureFactory__uget_SINGLE_KEY_REPEAT_PRESS(this.contents)) != 0.0) || (jm_isFeature_1__hO(l_features.contents, c_InputFeatureFactory__uget_SINGLE_KEY_PRESS(this.contents)) != 0.0)) {
      1.0
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f97f2a3de7b046ef", [82, 101, 109, 111, 118, 101, 32, 68, 117, 112, 108, 105, 99, 97, 116, 101, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115, 101, 115])
jr_deflit("jls_4b441b083ffe2eac", [73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103])
jr_deflit("jls_053c32e6219168bd", [77, 117, 108, 116, 105, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115])
jr_deflit("jls_beeff5a8d7598ec1", [83, 105, 110, 103, 108, 101, 32, 75, 101, 121, 32, 82, 101, 112, 101, 97, 116, 32, 80, 114, 101, 115, 115])
jr_deflit("jls_4abdabdb9c9b1d2c", [83, 105, 110, 103, 108, 101, 32, 75, 101, 121, 32, 80, 114, 101, 115, 115])

