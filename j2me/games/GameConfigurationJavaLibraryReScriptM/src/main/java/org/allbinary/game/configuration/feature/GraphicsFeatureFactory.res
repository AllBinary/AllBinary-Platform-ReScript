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
// jclass GraphicsFeatureFactory extends Object
// jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
let c_GraphicsFeatureFactory__sinit = ref(0.0)
let c_GraphicsFeatureFactory__sv_instance = ref(0.0)
and c_GraphicsFeatureFactory__sget_instance = () => {
    ignore(c_GraphicsFeatureFactory__clinit())
    c_GraphicsFeatureFactory__sv_instance.contents
}
and c_GraphicsFeatureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_GraphicsFeatureFactory__clinit())
    c_GraphicsFeatureFactory__sv_instance := v.contents
    v.contents
}
and c_GraphicsFeatureFactory__clinit = () => {
    if (c_GraphicsFeatureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_GraphicsFeatureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_GraphicsFeatureFactory__sv_instance := c_GraphicsFeatureFactory__new_0()
      0.0
    }
}
and c_GraphicsFeatureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_GraphicsFeatureFactory__uset_NONE(this.contents, c_GraphicsFeature__new_1(jgetf_NULL_STRING(c_StringUtil__s_getInstance_0()))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this.contents, c_GraphicsFeature__new_1(jr_str(jr_lit("jls_cb194f1e13f367ae")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this.contents, c_GraphicsFeature__new_1(jr_str(jr_lit("jls_cf6d19cfe47817b6")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this.contents, c_GraphicsFeature__new_1(jr_str(jr_lit("jls_74ec430750b1888e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this.contents, c_GraphicsFeature__new_1(jr_str(jr_lit("jls_39c54161aac62875")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this.contents, c_GraphicsFeature__new_1(jr_str(jr_lit("jls_46cfc167cf679334")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this.contents, c_GraphicsFeature__new_1(jr_str(jr_lit("jls_ddc1ea6200d91587")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this.contents, c_GraphicsFeature__new_1(jr_str(jr_lit("jls_3927e719689d30a5")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this.contents, c_GraphicsFeature__new_1(jr_str(jr_lit("jls_289ae41cea11fd7d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsFeatureFactory__s_getInstance_0 = () => {
    ignore(c_GraphicsFeatureFactory__clinit())
    c_GraphicsFeatureFactory__sget_instance()
}
and c_GraphicsFeatureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicsFeatureFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicsFeatureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GraphicsFeatureFactory__clinit())
    this := jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory)
    ignore(c_GraphicsFeatureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_cb194f1e13f367ae", [84, 114, 97, 110, 115, 112, 97, 114, 101, 110, 116, 32, 73, 109, 97, 103, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110])
jr_deflit("jls_cf6d19cfe47817b6", [73, 109, 97, 103, 101, 32, 71, 114, 97, 112, 104, 105, 99, 115])
jr_deflit("jls_74ec430750b1888e", [73, 109, 97, 103, 101, 32, 82, 111, 116, 97, 116, 101, 100, 32, 79, 110, 32, 84, 104, 101, 32, 70, 108, 121])
jr_deflit("jls_39c54161aac62875", [73, 109, 97, 103, 101, 32, 84, 111, 32, 65, 114, 114, 97, 121, 32, 71, 114, 97, 112, 104, 105, 99, 115])
jr_deflit("jls_46cfc167cf679334", [83, 112, 114, 105, 116, 101, 32, 81, 117, 97, 114, 116, 101, 114, 32, 82, 111, 116, 97, 116, 105, 111, 110, 32, 71, 114, 97, 112, 104, 105, 99, 115])
jr_deflit("jls_ddc1ea6200d91587", [83, 112, 114, 105, 116, 101, 32, 70, 117, 108, 108, 32, 82, 111, 116, 97, 116, 105, 111, 110, 32, 71, 114, 97, 112, 104, 105, 99, 115])
jr_deflit("jls_3927e719689d30a5", [66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 71, 114, 97, 112, 104, 105, 99, 115])
jr_deflit("jls_289ae41cea11fd7d", [66, 97, 115, 105, 99, 65, 114, 114, 97, 121, 76, 105, 115, 116, 32, 84, 111, 32, 73, 109, 97, 103, 101, 32, 71, 114, 97, 112, 104, 105, 99, 115])

