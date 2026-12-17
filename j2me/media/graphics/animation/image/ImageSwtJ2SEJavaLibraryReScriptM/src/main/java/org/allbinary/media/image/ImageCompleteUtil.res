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
// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
let c_ImageCompleteUtil__sinit = ref(0.0)
let c_ImageCompleteUtil__sv_instance = ref(0.0)
and c_ImageCompleteUtil__sget_instance = () => {
    ignore(c_ImageCompleteUtil__clinit())
    c_ImageCompleteUtil__sv_instance.contents
}
and c_ImageCompleteUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageCompleteUtil__clinit())
    c_ImageCompleteUtil__sv_instance := v.contents
    v.contents
}
and c_ImageCompleteUtil__clinit = () => {
    if (c_ImageCompleteUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageCompleteUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageCompleteUtil__sv_instance := c_ImageCompleteUtil__new_0()
      0.0
    }
}
and c_ImageCompleteUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageCompleteUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImageCompleteUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageCompleteUtil__clinit())
    this := jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
    ignore(c_ImageCompleteUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageCompleteUtil__s_getInstance_0 = () => {
    ignore(c_ImageCompleteUtil__clinit())
    c_ImageCompleteUtil__sget_instance()
}
and c_ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String = (jp_this, jp_p_image, jp_p_name) => {
  let this = ref(jp_this)
  let p_image = ref(jp_p_image)
  let p_name = ref(jp_p_name)
  let l_image = ref(0.0)
  let l_name = ref(0.0)
    l_image := p_image.contents
    l_name := p_name.contents
    0.0
}

