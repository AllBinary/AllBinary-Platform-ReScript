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
// jpackage org.allbinary.input.automation.module.game
// jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
// jfield MagicGameObject MP_LABEL
let c_MagicGameObject__sinit = ref(0.0)
and c_MagicGameObject__clinit = () => {
    if (c_MagicGameObject__sinit.contents != 0.0) {
      0.0
    } else {
      c_MagicGameObject__sinit := 1.0
      ignore(c_MeteredGameObject__clinit())
      0.0
    }
}
and c_MagicGameObject__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_MagicGameObject__uset_MP_LABEL(this.contents, jr_str(jr_lit("jls_655bb791d12dc873"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MagicGameObject__init_4 = (jp_this, jp_p_bufferedImage, jp_p_minX, jp_p_maxX, jp_p_y) => {
  let this = ref(jp_this)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_minX = ref(jp_p_minX)
  let p_maxX = ref(jp_p_maxX)
  let p_y = ref(jp_p_y)
  let l_bufferedImage = ref(0.0)
  let l_minX = ref(0.0)
  let l_maxX = ref(0.0)
  let l_y = ref(0.0)
  try {
    l_bufferedImage := p_bufferedImage.contents
    l_minX := p_minX.contents
    l_maxX := p_maxX.contents
    l_y := p_y.contents
    ignore(c_MeteredGameObject__init_4(this.contents, l_bufferedImage.contents, l_minX.contents, l_maxX.contents, l_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_MagicGameObject__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MagicGameObject__new_4 = (jp_p_bufferedImage, jp_p_minX, jp_p_maxX, jp_p_y) => {
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let p_minX = ref(jp_p_minX)
  let p_maxX = ref(jp_p_maxX)
  let p_y = ref(jp_p_y)
  let this = ref(0.0)
  try {
    ignore(c_MagicGameObject__clinit())
    this := jnew(jcid_MagicGameObject, jsize_MagicGameObject)
    ignore(c_MagicGameObject__init_4(this.contents, p_bufferedImage.contents, p_minX.contents, p_maxX.contents, p_y.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_MagicGameObject__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_MagicGameObject__uget_MP_LABEL(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, c_MeteredGameObject__m_toString_0(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_655bb791d12dc873", [77, 80, 58])

