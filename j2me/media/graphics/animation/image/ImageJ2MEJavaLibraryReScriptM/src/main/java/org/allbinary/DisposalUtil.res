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
// jpackage org.allbinary
// jclass DisposalUtil extends Object
let c_DisposalUtil__sinit = ref(0.0)
let c_DisposalUtil__sv_instance = ref(0.0)
and c_DisposalUtil__sget_instance = () => {
    ignore(c_DisposalUtil__clinit())
    c_DisposalUtil__sv_instance.contents
}
and c_DisposalUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DisposalUtil__clinit())
    c_DisposalUtil__sv_instance := v.contents
    v.contents
}
and c_DisposalUtil__clinit = () => {
    if (c_DisposalUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_DisposalUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_DisposalUtil__sv_instance := c_DisposalUtil__new_0()
      0.0
    }
}
and c_DisposalUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DisposalUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_DisposalUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisposalUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DisposalUtil__clinit())
    this := jnew(jcid_DisposalUtil, jsize_DisposalUtil)
    ignore(c_DisposalUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DisposalUtil__s_getInstance_0 = () => {
    ignore(c_DisposalUtil__clinit())
    c_DisposalUtil__sget_instance()
}
and c_DisposalUtil__m_disposeImage_1__pO__xImage = (jp_this, jp_p_image) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let l_image = ref(0.0)
    l_image := p_image.contents
    0.0
}
and c_DisposalUtil__m_disposeResource_1__pO__xResource = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  try {
    l_resource := p_resource.contents
    if (jnot(jm_isDisposed_0(l_resource.contents)) != 0.0) {
      ignore(jm_dispose_0(l_resource.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

