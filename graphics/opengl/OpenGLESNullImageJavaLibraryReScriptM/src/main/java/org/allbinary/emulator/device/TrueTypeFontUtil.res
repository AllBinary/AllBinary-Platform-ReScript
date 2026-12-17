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
// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil fontImage
let c_TrueTypeFontUtil__sinit = ref(0.0)
let c_TrueTypeFontUtil__sv_instance = ref(0.0)
and c_TrueTypeFontUtil__sget_instance = () => {
    ignore(c_TrueTypeFontUtil__clinit())
    c_TrueTypeFontUtil__sv_instance.contents
}
and c_TrueTypeFontUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_TrueTypeFontUtil__clinit())
    c_TrueTypeFontUtil__sv_instance := v.contents
    v.contents
}
and c_TrueTypeFontUtil__clinit = () => {
    if (c_TrueTypeFontUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_TrueTypeFontUtil__sinit := 1.0
      ignore(c_TrueTypeFontUtilBase__clinit())
      c_TrueTypeFontUtil__sv_instance := c_TrueTypeFontUtil__new_0()
      0.0
    }
}
and c_TrueTypeFontUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TrueTypeFontUtil__uset_fontImage(this.contents, c_OpenGLESImage__sget_NULL_OPENGL_IMAGE()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__s_getInstance_0 = () => {
    ignore(c_TrueTypeFontUtil__clinit())
    c_TrueTypeFontUtil__sget_instance()
}
and c_TrueTypeFontUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_TrueTypeFontUtilBase__init_1(this.contents, 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TrueTypeFontUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_TrueTypeFontUtil__clinit())
    this := jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil)
    ignore(c_TrueTypeFontUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__m_getAsTextureSize_1__pI = (jp_this, jp_p_textureSize) => {
  let this = ref(jp_this)
  let p_textureSize = ref(jp_p_textureSize)
  let l_textureSize = ref(0.0)
  try {
    l_textureSize := p_textureSize.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__m_getCellSize_1__pI = (jp_this, jp_p_cellSize) => {
  let this = ref(jp_this)
  let p_cellSize = ref(jp_p_cellSize)
  let l_cellSize = ref(0.0)
  try {
    l_cellSize := p_cellSize.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor = (jp_this, jp_p_filename, jp_p_fontSize, jp_p_cellSize, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_filename = ref(jp_p_filename)
  let p_fontSize = ref(jp_p_fontSize)
  let p_cellSize = ref(jp_p_cellSize)
  let p_basicColor = ref(jp_p_basicColor)
  let l_filename = ref(0.0)
  let l_fontSize = ref(0.0)
  let l_cellSize = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_filename := p_filename.contents
    l_fontSize := p_fontSize.contents
    l_cellSize := p_cellSize.contents
    l_basicColor := p_basicColor.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__m_saveFontAtlasAsFile_0 = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor = (jp_this, jp_p_gl, jp_p_filename, jp_p_cellSize, jp_p_basicColor) => {
  let this = ref(jp_this)
  let p_gl = ref(jp_p_gl)
  let p_filename = ref(jp_p_filename)
  let p_cellSize = ref(jp_p_cellSize)
  let p_basicColor = ref(jp_p_basicColor)
  let l_gl = ref(0.0)
  let l_filename = ref(0.0)
  let l_cellSize = ref(0.0)
  let l_basicColor = ref(0.0)
  try {
    l_gl := p_gl.contents
    l_filename := p_filename.contents
    l_cellSize := p_cellSize.contents
    l_basicColor := p_basicColor.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TrueTypeFontUtil__m_getFontWidths_2__pSI = (jp_this, jp_p_filename, jp_p_fontSize) => {
  let this = ref(jp_this)
  let p_filename = ref(jp_p_filename)
  let p_fontSize = ref(jp_p_fontSize)
  let l_filename = ref(0.0)
  let l_fontSize = ref(0.0)
  try {
    l_filename := p_filename.contents
    l_fontSize := p_fontSize.contents
    ignore(jthrow(c_RuntimeException__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}

