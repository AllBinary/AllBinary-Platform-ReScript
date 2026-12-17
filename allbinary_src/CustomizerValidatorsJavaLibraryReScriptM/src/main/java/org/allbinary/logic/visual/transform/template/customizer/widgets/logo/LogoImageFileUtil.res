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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
// jclass LogoImageFileUtil extends Object
// jfield LogoImageFileUtil directory fileName imageFileAbPath
let c_LogoImageFileUtil__sinit = ref(0.0)
and c_LogoImageFileUtil__clinit = () => {
    if (c_LogoImageFileUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_LogoImageFileUtil__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_LogoImageFileUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_LogoImageFileUtil__uset_directory(this.contents, c_Directory__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoImageFileUtil__init_2 = (jp_this, jp_p_imageAbPath, jp_p_imageFile) => {
  let this = ref(jp_this)
  let p_imageAbPath = ref(jp_p_imageAbPath)
  let p_imageFile = ref(jp_p_imageFile)
  let l_imageAbPath = ref(0.0)
  let l_imageFile = ref(0.0)
  try {
    l_imageAbPath := p_imageAbPath.contents
    l_imageFile := p_imageFile.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LogoImageFileUtil__initFields(this.contents))
    ignore(c_LogoImageFileUtil__uset_fileName(this.contents, l_imageFile.contents))
    ignore(c_LogoImageFileUtil__uset_imageFileAbPath(this.contents, l_imageAbPath.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoImageFileUtil__new_2 = (jp_p_imageAbPath, jp_p_imageFile) => {
  let p_imageAbPath = ref(jp_p_imageAbPath)
  let p_imageFile = ref(jp_p_imageFile)
  let this = ref(0.0)
  try {
    ignore(c_LogoImageFileUtil__clinit())
    this := jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil)
    ignore(c_LogoImageFileUtil__init_2(this.contents, p_imageAbPath.contents, p_imageFile.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LogoImageFileUtil__m_saveFiles_1__pO__xFileItem = (jp_this, jp_p_fileItem) => {
  let this = ref(jp_this)
  let p_fileItem = ref(jp_p_fileItem)
  let l_fileItem = ref(0.0)
  let l_originalImageFile = ref(0.0)
  try {
    l_fileItem := p_fileItem.contents
    if (c_LogoImageFileUtil__uget_fileName(this.contents) == 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_0ff2c2928b05618e")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jnot(jm_create_1__hO(c_LogoImageFileUtil__uget_directory(this.contents), c_LogoImageFileUtil__uget_imageFileAbPath(this.contents))) != 0.0) {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_d0259dc23d1b881f")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_originalImageFile := c_AbFile__s_createAbFile_1__hS(jr_concat(jm_toString_0(c_LogoImageFileUtil__uget_imageFileAbPath(this.contents)), c_LogoImageFileUtil__uget_fileName(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_createNewFile_0(l_originalImageFile.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_2__hOO__xByteArrayInputStream_AbFile(c_FileUtil__s_getInstance_0(), c_ByteArrayInputStream__new_1(jm_get_0(l_fileItem.contents)), l_originalImageFile.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_0ff2c2928b05618e", [73, 109, 97, 103, 101, 32, 70, 105, 108, 101, 32, 78, 97, 109, 101, 32, 87, 97, 115, 32, 78, 117, 108, 108])
jr_deflit("jls_d0259dc23d1b881f", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 102, 105, 108, 101, 32, 116, 111, 32, 110, 111, 110, 32, 99, 114, 101, 97, 116, 97, 98, 108, 101, 32, 100, 105, 114, 101, 99, 116, 111, 114, 121])

