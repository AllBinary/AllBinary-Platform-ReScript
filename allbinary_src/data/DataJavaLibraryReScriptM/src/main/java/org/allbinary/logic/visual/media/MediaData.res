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
// jpackage org.allbinary.logic.visual.media
// jclass MediaData extends Object
// jfield MediaData name type extension
let c_MediaData__sinit = ref(0.0)
let c_MediaData__sv_hashMap = ref(0.0)
and c_MediaData__sget_hashMap = () => {
    ignore(c_MediaData__clinit())
    c_MediaData__sv_hashMap.contents
}
and c_MediaData__sset_hashMap = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_MediaData__clinit())
    c_MediaData__sv_hashMap := v.contents
    v.contents
}
and c_MediaData__clinit = () => {
    if (c_MediaData__sinit.contents != 0.0) {
      0.0
    } else {
      c_MediaData__sinit := 1.0
      ignore(c_Object__clinit())
      c_MediaData__sv_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
      0.0
    }
}
and c_MediaData__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_MediaData__init_1 = (jp_this, jp_p_a_Name) => {
  let this = ref(jp_this)
  let p_a_Name = ref(jp_p_a_Name)
  let l_a_Name = ref(0.0)
  try {
    l_a_Name := p_a_Name.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MediaData__initFields(this.contents))
    ignore(c_MediaData__uset_name(this.contents, l_a_Name.contents))
    ignore(c_MediaData__uset_extension(this.contents, jr_concat(jr_str(jr_lit("jls_270628ab0d80ee42")), c_MediaData__uget_name(this.contents))))
    ignore(c_MediaData__uset_type(this.contents, jgetf_NOT_RESIZABLE_MEDIA(c_MediaTypeData__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSO(c_MediaData__sget_hashMap(), l_a_Name.contents, this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaData__new_1 = (jp_p_a_Name) => {
  let p_a_Name = ref(jp_p_a_Name)
  let this = ref(0.0)
  try {
    ignore(c_MediaData__clinit())
    this := jnew(jcid_MediaData, jsize_MediaData)
    ignore(c_MediaData__init_1(this.contents, p_a_Name.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaData__m_getName_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MediaData__uget_name(this.contents)
}
and c_MediaData__m_getType_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MediaData__uget_type(this.contents)
}
and c_MediaData__m_getExtension_0 = (jp_this) => {
  let this = ref(jp_this)
    c_MediaData__uget_extension(this.contents)
}
and c_MediaData__m_isConvertableTo_1__pO__xMediaData = (jp_this, jp_p_mediaData) => {
  let this = ref(jp_this)
  let p_mediaData = ref(jp_p_mediaData)
  let l_mediaData = ref(0.0)
    l_mediaData := p_mediaData.contents
    if ((this.contents == jgetf_GIF(c_MediaDataFactory__s_getInstance_0())) && (l_mediaData.contents == jgetf_JPG(c_MediaDataFactory__s_getInstance_0()))) {
      1.0
    } else {
      0.0
    }
}
and c_MediaData__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
    jm_getName_0(this.contents)
}
and c_MediaData__s_get_1__pS = (jp_p_a_Name) => {
  let p_a_Name = ref(jp_p_a_Name)
  let l_a_Name = ref(0.0)
  let l_mediaData = ref(0.0)
  try {
    ignore(c_MediaData__clinit())
    l_a_Name := p_a_Name.contents
    l_mediaData := jm_get_1__hS(c_MediaData__sget_hashMap(), l_a_Name.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_mediaData.contents != 0.0) {
      l_mediaData.contents
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_85126841527850b1")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MediaData__s_getDefault_0 = () => {
    ignore(c_MediaData__clinit())
    jgetf_JPG(c_MediaDataFactory__s_getInstance_0())
}
and c_MediaData__s_toHashMap_0 = () => {
    ignore(c_MediaData__clinit())
    c_MediaData__sget_hashMap()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_270628ab0d80ee42", [46])
jr_deflit("jls_85126841527850b1", [78, 111, 32, 83, 117, 99, 104, 32, 77, 101, 100, 105, 97, 68, 97, 116, 97])

