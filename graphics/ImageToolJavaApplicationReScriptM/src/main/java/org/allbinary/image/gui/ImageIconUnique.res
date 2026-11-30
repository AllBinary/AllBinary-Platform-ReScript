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
// jpackage org.allbinary.image.gui
// jclass ImageIconUnique extends ImageIcon
// jfield ImageIconUnique id
let c_ImageIconUnique__sinit = ref(0.0)
and c_ImageIconUnique__clinit = () => {
    if (c_ImageIconUnique__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageIconUnique__sinit := 1.0
      ignore(c_ImageIcon__clinit())
      0.0
    }
}
and c_ImageIconUnique__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_ImageIconUnique__init_2 = (jp_this, jp_p_bufferedImage, jp_p_index) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_index = ref(jp_p_index)
  let l_bufferedImage = ref(0.0)
  let l_index = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_index := p_index.contents
    ignore(c_ImageIcon__init_1(this.contents, l_bufferedImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageIconUnique__initFields(this.contents))
    ignore(jm_setId_1__hI(this.contents, l_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageIconUnique__new_2 = (jp_p_bufferedImage, jp_p_index) => {
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_index = ref(jp_p_index)
  let this = ref(0.0)
  try {
    ignore(c_ImageIconUnique__clinit())
    this := jnew(jcid_ImageIconUnique, jsize_ImageIconUnique)
    ignore(c_ImageIconUnique__init_2(this.contents, p_bufferedImage.contents, p_index.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageIconUnique__m_getId_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ImageIconUnique__uget_id(this.contents)
}
and c_ImageIconUnique__m_setId_1__pI = (jp_this, jp_p_id) => {
  let this = ref(jp_this)
  let p_id = ref(jp_p_id)
  let l_id = ref(0.0)
    l_id := p_id.contents
    ignore(c_ImageIconUnique__uset_id(this.contents, l_id.contents))
    0.0
}

