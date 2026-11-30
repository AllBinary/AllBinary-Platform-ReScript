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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeatureFactory extends Object
// jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
let c_OpenGLFeatureFactory__sinit = ref(0.0)
let c_OpenGLFeatureFactory__sv_instance = ref(0.0)
and c_OpenGLFeatureFactory__sget_instance = () => {
    ignore(c_OpenGLFeatureFactory__clinit())
    c_OpenGLFeatureFactory__sv_instance.contents
}
and c_OpenGLFeatureFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_OpenGLFeatureFactory__clinit())
    c_OpenGLFeatureFactory__sv_instance := v.contents
    v.contents
}
and c_OpenGLFeatureFactory__clinit = () => {
    if (c_OpenGLFeatureFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLFeatureFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_OpenGLFeatureFactory__sv_instance := c_OpenGLFeatureFactory__new_0()
      0.0
    }
}
and c_OpenGLFeatureFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_OPTIONS(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_7c49b4a1adf2a36b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_8a4f5580f69402e3")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_ea8b964139db7fc9")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_2D(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_153ee3d849244f1b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_3D(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_57c79ce471293b90")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_2D_AND_3D(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_d55a2a7ebfa8760a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_0691eac9eec40d8b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_MINIMUM(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_748125d20fa76d30")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_83caf5c23a95a48c")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_30b4898636476f98")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_bad7bb665a579e9b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_add644b61476013a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_1020f929d6ed51cc")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_bad7bb665a579e9b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_add644b61476013a")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_1020f929d6ed51cc")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_a1efd5bf20ab4976")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_97eee0523e8c675e")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_f31c94cab391f4d1")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_b51233d8c07c4b1b")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_b91f6c0a55e1952d")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR(this.contents, c_OpenGLFeature__new_1(jr_str(jr_lit("jls_2ef340cc468f9ff3")))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLFeatureFactory__s_getInstance_0 = () => {
    ignore(c_OpenGLFeatureFactory__clinit())
    c_OpenGLFeatureFactory__sget_instance()
}
and c_OpenGLFeatureFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeatureFactory__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLFeatureFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_OpenGLFeatureFactory__clinit())
    this := jnew(jcid_OpenGLFeatureFactory, jsize_OpenGLFeatureFactory)
    ignore(c_OpenGLFeatureFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_7c49b4a1adf2a36b", [79, 112, 101, 110, 71, 76, 32, 79, 112, 116, 105, 111, 110, 115])
jr_deflit("jls_8a4f5580f69402e3", [79, 112, 101, 110, 71, 76])
jr_deflit("jls_ea8b964139db7fc9", [71, 76, 83, 117, 114, 102, 97, 99, 101, 86, 105, 101, 119])
jr_deflit("jls_153ee3d849244f1b", [79, 112, 101, 110, 71, 76, 32, 50, 68])
jr_deflit("jls_57c79ce471293b90", [79, 112, 101, 110, 71, 76, 32, 51, 68])
jr_deflit("jls_d55a2a7ebfa8760a", [79, 112, 101, 110, 71, 76, 32, 50, 68, 47, 51, 68])
jr_deflit("jls_0691eac9eec40d8b", [65, 117, 116, 111, 32, 83, 101, 108, 101, 99, 116])
jr_deflit("jls_748125d20fa76d30", [77, 105, 110, 105, 109, 117, 109])
jr_deflit("jls_83caf5c23a95a48c", [65, 115, 32, 103, 97, 109, 101, 32, 116, 104, 114, 101, 97, 100])
jr_deflit("jls_30b4898636476f98", [65, 115, 32, 100, 105, 102, 102, 101, 114, 101, 110, 116, 32, 116, 104, 114, 101, 97, 100, 115])
jr_deflit("jls_bad7bb665a579e9b", [52, 52, 52, 52])
jr_deflit("jls_add644b61476013a", [56, 56, 56, 56])
jr_deflit("jls_1020f929d6ed51cc", [53, 54, 53])
jr_deflit("jls_a1efd5bf20ab4976", [71, 76, 95, 79, 69, 83, 95, 100, 114, 97, 119, 95, 116, 101, 120, 116, 117, 114, 101])
jr_deflit("jls_97eee0523e8c675e", [118, 101, 114, 116, 101, 120, 95, 98, 117, 102, 102, 101, 114, 95, 111, 98, 106, 101, 99, 116])
jr_deflit("jls_f31c94cab391f4d1", [83, 105, 109, 112, 108, 101, 32, 79, 98, 106, 101, 99, 116, 51, 100, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114])
jr_deflit("jls_b51233d8c07c4b1b", [67, 111, 109, 112, 108, 101, 120, 32, 79, 98, 106, 101, 99, 116, 51, 100, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114])
jr_deflit("jls_b91f6c0a55e1952d", [83, 105, 109, 112, 108, 101, 32, 84, 101, 120, 116, 117, 114, 101, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114])
jr_deflit("jls_2ef340cc468f9ff3", [67, 111, 109, 112, 108, 101, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 80, 114, 111, 99, 101, 115, 115, 111, 114])

