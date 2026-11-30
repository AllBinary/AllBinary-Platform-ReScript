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
// jpackage org.allbinary.image
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
let c_ImageTypeUtil__sinit = ref(0.0)
let c_ImageTypeUtil__sv_SINGLETON = ref(0.0)
and c_ImageTypeUtil__sget_SINGLETON = () => {
    ignore(c_ImageTypeUtil__clinit())
    c_ImageTypeUtil__sv_SINGLETON.contents
}
and c_ImageTypeUtil__sset_SINGLETON = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImageTypeUtil__clinit())
    c_ImageTypeUtil__sv_SINGLETON := v.contents
    v.contents
}
and c_ImageTypeUtil__clinit = () => {
    if (c_ImageTypeUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImageTypeUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImageTypeUtil__sv_SINGLETON := c_ImageTypeUtil__new_0()
      0.0
    }
}
and c_ImageTypeUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImageTypeUtil__uset_PNG(this.contents, jr_str(jr_lit("jls_6f7f61f53a5a4673"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageTypeUtil__uset_JPG(this.contents, jr_str(jr_lit("jls_57da9b83d5fc90e4"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageTypeUtil__uset_GIF(this.contents, jr_str(jr_lit("jls_225fb585ffad4b3c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageTypeUtil__uset_list(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageTypeUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImageTypeUtil__initFields(this.contents))
    ignore(jm_add_1__hS(c_ImageTypeUtil__uget_list(this.contents), c_ImageTypeUtil__uget_JPG(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_ImageTypeUtil__uget_list(this.contents), c_ImageTypeUtil__uget_GIF(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_add_1__hS(c_ImageTypeUtil__uget_list(this.contents), c_ImageTypeUtil__uget_PNG(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageTypeUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImageTypeUtil__clinit())
    this := jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
    ignore(c_ImageTypeUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageTypeUtil__m_isSupported_1__pS = (jp_this, jp_p_mediaFileType) => {
  let this = ref(jp_this)
  let p_mediaFileType = ref(jp_p_mediaFileType)
  let l_mediaFileType = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N66647 = ref(0.0)
  let l_name = ref(0.0)
  try {
    l_mediaFileType := p_mediaFileType.contents
    l_mediaFileType := jm_toLowerCase_0(l_mediaFileType.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := ji((jm_size_0(c_ImageTypeUtil__uget_list(this.contents)) -. 1.0))
    jfirst_N66647 := 1.0
    if !((jfirst_N66647.contents != 0.0)) {
      l_index := ji((l_index.contents -. 1.0))
    }
    jfirst_N66647 := 0.0
    try {
      while !(!((l_index.contents >= 0.0))) {
          l_name := jr_aget(jgetf_objectArray(c_ImageTypeUtil__uget_list(this.contents)), l_index.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_compareTo_1__hS(l_mediaFileType.contents, l_name.contents) == 0.0) {
            throw(JReturn(1.0))
          }
        if !((jfirst_N66647.contents != 0.0)) {
          l_index := ji((l_index.contents -. 1.0))
        }
        jfirst_N66647 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImageTypeUtil__s_getInstance_0 = () => {
    ignore(c_ImageTypeUtil__clinit())
    c_ImageTypeUtil__sget_SINGLETON()
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_6f7f61f53a5a4673", [112, 110, 103])
jr_deflit("jls_57da9b83d5fc90e4", [106, 112, 103])
jr_deflit("jls_225fb585ffad4b3c", [103, 105, 102])

