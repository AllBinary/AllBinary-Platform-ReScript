//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
let c_RendererStrings__sinit = ref(0.0)
let c_RendererStrings__sv_instance = ref(0.0)
and c_RendererStrings__sget_instance = () => {
    ignore(c_RendererStrings__clinit())
    c_RendererStrings__sv_instance.contents
}
and c_RendererStrings__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RendererStrings__clinit())
    c_RendererStrings__sv_instance := v.contents
    v.contents
}
and c_RendererStrings__clinit = () => {
    if (c_RendererStrings__sinit.contents != 0.0) {
      0.0
    } else {
      c_RendererStrings__sinit := 1.0
      ignore(c_Object__clinit())
      c_RendererStrings__sv_instance := c_RendererStrings__new_0()
      0.0
    }
}
and c_RendererStrings__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RendererStrings__uset_ON_SURFACE_CREATED(this.contents, jr_str(jr_lit("jls_dc7b7a392a98d180"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RendererStrings__uset_ON_SURFACE_CHANGED(this.contents, jr_str(jr_lit("jls_293324d58fdb65aa"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RendererStrings__uset_ON_DRAW_FRAME(this.contents, jr_str(jr_lit("jls_0d65ac9cbcdabc5a"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RendererStrings__uset_ON_DRAW_FRAME_THREED(this.contents, jr_str(jr_lit("jls_236f9632aa6d9017"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RendererStrings__uset_ON_DRAW_FRAME_2D(this.contents, jr_str(jr_lit("jls_a8b07ad7fc84b214"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RendererStrings__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RendererStrings__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RendererStrings__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RendererStrings__clinit())
    this := jnew(jcid_RendererStrings, jsize_RendererStrings)
    ignore(c_RendererStrings__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RendererStrings__s_getInstance_0 = () => {
    ignore(c_RendererStrings__clinit())
    c_RendererStrings__sget_instance()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_dc7b7a392a98d180", [111, 110, 83, 117, 114, 102, 97, 99, 101, 67, 114, 101, 97, 116, 101, 100])
jr_deflit("jls_293324d58fdb65aa", [111, 110, 83, 117, 114, 102, 97, 99, 101, 67, 104, 97, 110, 103, 101, 100])
jr_deflit("jls_0d65ac9cbcdabc5a", [111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101])
jr_deflit("jls_236f9632aa6d9017", [111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101, 84, 104, 114, 101, 101, 100])
jr_deflit("jls_a8b07ad7fc84b214", [111, 110, 68, 114, 97, 119, 70, 114, 97, 109, 101, 50, 100])

