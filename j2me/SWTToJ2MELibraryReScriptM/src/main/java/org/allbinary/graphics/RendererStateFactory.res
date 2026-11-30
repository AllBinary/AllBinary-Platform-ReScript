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
// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
let c_RendererStateFactory__sinit = ref(0.0)
let c_RendererStateFactory__sv_instance = ref(0.0)
and c_RendererStateFactory__sget_instance = () => {
    ignore(c_RendererStateFactory__clinit())
    c_RendererStateFactory__sv_instance.contents
}
and c_RendererStateFactory__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_RendererStateFactory__clinit())
    c_RendererStateFactory__sv_instance := v.contents
    v.contents
}
and c_RendererStateFactory__clinit = () => {
    if (c_RendererStateFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_RendererStateFactory__sinit := 1.0
      ignore(c_Object__clinit())
      c_RendererStateFactory__sv_instance := c_RendererStateFactory__new_0()
      0.0
    }
}
and c_RendererStateFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RendererStateFactory__uset_loaded(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RendererStateFactory__uset_surfaceChanged(this.contents, 0.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RendererStateFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_RendererStateFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RendererStateFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RendererStateFactory__clinit())
    this := jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
    ignore(c_RendererStateFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RendererStateFactory__s_getInstance_0 = () => {
    ignore(c_RendererStateFactory__clinit())
    c_RendererStateFactory__sget_instance()
}
and c_RendererStateFactory__m_setLoaded_1__pZ = (jp_this, jp_p_loaded) => {
  let this = ref(jp_this)
  let p_loaded = ref(jp_p_loaded)
  let l_loaded = ref(0.0)
    l_loaded := p_loaded.contents
    ignore(c_RendererStateFactory__uset_loaded(this.contents, l_loaded.contents))
    0.0
}
and c_RendererStateFactory__m_isLoaded_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RendererStateFactory__uget_loaded(this.contents)
}
and c_RendererStateFactory__m_setSurfaceChanged_1__pZ = (jp_this, jp_p_initialized) => {
  let this = ref(jp_this)
  let p_initialized = ref(jp_p_initialized)
  let l_initialized = ref(0.0)
    l_initialized := p_initialized.contents
    ignore(c_RendererStateFactory__uset_surfaceChanged(this.contents, l_initialized.contents))
    0.0
}
and c_RendererStateFactory__m_isSurfaceChanged_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RendererStateFactory__uget_surfaceChanged(this.contents)
}

