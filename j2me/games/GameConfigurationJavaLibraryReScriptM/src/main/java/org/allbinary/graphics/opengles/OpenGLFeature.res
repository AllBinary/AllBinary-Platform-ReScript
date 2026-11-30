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
// jclass OpenGLFeature extends Feature
let c_OpenGLFeature__sinit = ref(0.0)
and c_OpenGLFeature__clinit = () => {
    if (c_OpenGLFeature__sinit.contents != 0.0) {
      0.0
    } else {
      c_OpenGLFeature__sinit := 1.0
      ignore(c_Feature__clinit())
      0.0
    }
}
and c_OpenGLFeature__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_OpenGLFeature__init_1 = (jp_this, jp_p_name) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let l_name = ref(0.0)
  try {
    l_name := p_name.contents
    ignore(c_Feature__init_1(this.contents, l_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_OpenGLFeature__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_OpenGLFeature__new_1 = (jp_p_name) => {
  let p_name = ref(jp_p_name)
  let this = ref(0.0)
  try {
    ignore(c_OpenGLFeature__clinit())
    this := jnew(jcid_OpenGLFeature, jsize_OpenGLFeature)
    ignore(c_OpenGLFeature__init_1(this.contents, p_name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}

