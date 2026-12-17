//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2026 AllBinary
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
// jclass MIDPUtil extends Object
let c_MIDPUtil__sinit = ref(0.0)
let c_MIDPUtil__sv_instance = ref(0.0)
and c_MIDPUtil__sget_instance = () => {
    ignore(c_MIDPUtil__clinit())
    c_MIDPUtil__sv_instance.contents
}
and c_MIDPUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MIDPUtil__clinit())
    c_MIDPUtil__sv_instance := v.contents
    v.contents
}
and c_MIDPUtil__clinit = () => {
    if (c_MIDPUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_MIDPUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_MIDPUtil__sv_instance := c_MIDPUtil__new_0()
      0.0
    }
}
and c_MIDPUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MIDPUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_MIDPUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MIDPUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_MIDPUtil__clinit())
    this := jnew(jcid_MIDPUtil, jsize_MIDPUtil)
    ignore(c_MIDPUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MIDPUtil__s_getInstance_0 = () => {
    ignore(c_MIDPUtil__clinit())
    c_MIDPUtil__sget_instance()
}
and c_MIDPUtil__m_createImageWH_2__pII = (jp_this, jp_p_width, jp_p_height) => {
  let this = ref(jp_this)
  let p_width = ref(jp_p_width)
  let p_height = ref(jp_p_height)
  let l_width = ref(0.0)
  let l_height = ref(0.0)
    l_width := p_width.contents
    l_height := p_height.contents
    c_Image__s_createImageWH_2(l_width.contents, l_height.contents)
}
and c_MIDPUtil__m_createImageFromByteArray_3__pAII__xbyteA_int_int = (jp_this, jp_p_imageData, jp_p_imageOffset, jp_p_imageLength) => {
  let this = ref(jp_this)
  let p_imageData = ref(jp_p_imageData)
  let p_imageOffset = ref(jp_p_imageOffset)
  let p_imageLength = ref(jp_p_imageLength)
  let l_imageData = ref(0.0)
  let l_imageOffset = ref(0.0)
  let l_imageLength = ref(0.0)
    l_imageData := p_imageData.contents
    l_imageOffset := p_imageOffset.contents
    l_imageLength := p_imageLength.contents
    c_Image__s_createImageFromByteArray_3(l_imageData.contents, l_imageOffset.contents, l_imageLength.contents)
}
and c_MIDPUtil__m_createImageFromInputStream_1__pO__xInputStream = (jp_this, jp_p_inputStream) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let l_inputStream = ref(0.0)
    l_inputStream := p_inputStream.contents
    c_Image__s_createImageFromInputStream_1(l_inputStream.contents)
}
and c_MIDPUtil__m_createPlayerFromInputStream_2__pOS__xInputStream_String = (jp_this, jp_p_inputStream, jp_p_type) => {
  let this = ref(jp_this)
  let p_inputStream = ref(jp_p_inputStream)
  let p_type = ref(jp_p_type)
  let l_inputStream = ref(0.0)
  let l_type = ref(0.0)
    l_inputStream := p_inputStream.contents
    l_type := p_type.contents
    c_Manager__s_createPlayerFromInputStream_2(l_inputStream.contents, l_type.contents)
}
and c_MIDPUtil__m_appendItem_2__pOO__xForm_LcduiItem = (jp_this, jp_p_form, jp_p_item) => {
  let this = ref(jp_this)
  let p_form = ref(jp_p_form)
  let p_item = ref(jp_p_item)
  let l_form = ref(0.0)
  let l_item = ref(0.0)
    l_form := p_form.contents
    l_item := p_item.contents
    jm_appendItem_1(l_form.contents, l_item.contents)
}

