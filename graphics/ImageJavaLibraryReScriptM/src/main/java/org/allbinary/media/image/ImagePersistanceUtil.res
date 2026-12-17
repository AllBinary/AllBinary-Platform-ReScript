//
// * 
// * To change this license header, choose License Headers in Project Properties. 
// * To change this template file, choose Tools | Templates 
// * and open the template in the editor.  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
let c_ImagePersistanceUtil__sinit = ref(0.0)
let c_ImagePersistanceUtil__sv_instance = ref(0.0)
and c_ImagePersistanceUtil__sget_instance = () => {
    ignore(c_ImagePersistanceUtil__clinit())
    c_ImagePersistanceUtil__sv_instance.contents
}
and c_ImagePersistanceUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ImagePersistanceUtil__clinit())
    c_ImagePersistanceUtil__sv_instance := v.contents
    v.contents
}
and c_ImagePersistanceUtil__clinit = () => {
    if (c_ImagePersistanceUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ImagePersistanceUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ImagePersistanceUtil__sv_instance := c_ImagePersistanceUtil__new_0()
      0.0
    }
}
and c_ImagePersistanceUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ImagePersistanceUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ImagePersistanceUtil__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagePersistanceUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ImagePersistanceUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagePersistanceUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ImagePersistanceUtil__clinit())
    this := jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil)
    ignore(c_ImagePersistanceUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagePersistanceUtil__s_getInstance_0 = () => {
    ignore(c_ImagePersistanceUtil__clinit())
    c_ImagePersistanceUtil__sget_instance()
}
and c_ImagePersistanceUtil__m_saveWithBatik_2__pOO__xAbFile_BufferedImage = (jp_this, jp_p_file, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_file = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_batikPNGImageWriter = ref(0.0)
  let l_fileOutputStream = ref(0.0)
  let jsave_N69347 = ref(0.0)
  try {
    l_file := p_file.contents
    l_bufferedImage := p_bufferedImage.contents
    l_batikPNGImageWriter := c_PNGImageWriter__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_fileOutputStream := c_AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile(l_file.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream(l_batikPNGImageWriter.contents, l_bufferedImage.contents, l_fileOutputStream.contents))
    try {
      while !((jexc.contents != 0.0)) {
          throw(JBreak)
        ignore(jm_writeImage_2__hOO__xBufferedImage_AbFileOutputStream(l_batikPNGImageWriter.contents, l_bufferedImage.contents, l_fileOutputStream.contents))
      }
    } catch {
    | JBreak => ()
    }
    jsave_N69347 := jexc.contents
    jexc := 0.0
    ignore(jm_flush_0(l_fileOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_close_1__hO__xAbFileOutputStream(c_StreamUtil__s_getInstance_0(), l_fileOutputStream.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N69347.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ImagePersistanceUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_22a7280741b2877f")), jm_getAbsolutePath_0(l_file.contents)), this.contents, jgetf_SAVE(c_ImagePersistanceUtil__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagePersistanceUtil__m_saveWithImageIO_2__pSO__xString_BufferedImage = (jp_this, jp_p_filePath, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_filePath = ref(jp_p_filePath)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_filePath = ref(0.0)
  let l_bufferedImage = ref(0.0)
  try {
    l_filePath := p_filePath.contents
    l_bufferedImage := p_bufferedImage.contents
    ignore(jm_saveWithImageIO_2__hOO__xFile_BufferedImage(this.contents, c_File__new_1(l_filePath.contents), l_bufferedImage.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ImagePersistanceUtil__m_saveWithImageIO_2__pOO__xFile_BufferedImage = (jp_this, jp_p_file, jp_p_bufferedImage) => {
  let this = ref(jp_this)
  let p_file = ref(jp_p_file)
  let p_bufferedImage = ref(jp_p_bufferedImage)
  let l_file = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_writer = ref(0.0)
  let l_ios = ref(0.0)
  let l_iter = ref(0.0)
  let l_iwp = ref(0.0)
  let l_e = ref(0.0)
  let jsave_N69812 = ref(0.0)
  let l_e2 = ref(0.0)
  try {
    l_file := p_file.contents
    l_bufferedImage := p_bufferedImage.contents
    l_writer := 0.0
    l_ios := 0.0
    l_iter := c_ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(jr_lit("jls_056c0063afdc5546")))
    try {
      while !((jexc.contents != 0.0)) {
          if (jnot(jm_hasNext_0(l_iter.contents)) != 0.0) {
            ignore(jm_putF_3__hSOS(c_ImagePersistanceUtil__uget_logUtil(this.contents), jr_str(jr_lit("jls_bbacf508bb2d4ce7")), this.contents, jgetf_SAVE(c_ImagePersistanceUtil__uget_commonStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            throw(JReturn(0.0))
          }
          l_writer := jm_next_0(l_iter.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_ios := c_ImageIO__s_createImageOutputStream_1__hO__xFile(l_file.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setOutput_1__hO__xImageOutputStream(l_writer.contents, l_ios.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_iwp := jm_getDefaultWriteParam_0(l_writer.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setCompressionMode_1__hU(l_iwp.contents, c_ImageWriteParam__sget_MODE_EXPLICIT()))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_setCompressionQuality_1__hD(l_iwp.contents, 0.95))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_write_3__hNOO(l_writer.contents, 0.0, c_IIOImage__new_3(l_bufferedImage.contents, 0.0, 0.0), l_iwp.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_putF_3__hSOS(c_ImagePersistanceUtil__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_22a7280741b2877f")), jm_getAbsolutePath_0(l_file.contents)), this.contents, jgetf_SAVE(c_ImagePersistanceUtil__uget_commonStrings(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JBreak)
        l_iter := c_ImageIO__s_getImageWritersByFormatName_1__hS(jr_str(jr_lit("jls_056c0063afdc5546")))
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImagePersistanceUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImagePersistanceUtil__uget_commonStrings(this.contents)), this.contents, jgetf_SAVE(c_ImagePersistanceUtil__uget_commonStrings(this.contents)), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    jsave_N69812 := jexc.contents
    jexc := 0.0
    try {
      while true {
          if (l_ios.contents != 0.0) {
            ignore(jm_flush_0(l_ios.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            try {
              while true {
                  if (l_ios.contents != 0.0) {
                    ignore(jm_putF_3__hSOS__xString_ImageOutputStream_String(c_ImagePersistanceUtil__uget_logUtil(this.contents), jm_toString_0(l_ios.contents), l_ios.contents, jgetf_CLOSE(c_ImagePersistanceUtil__uget_commonStrings(this.contents))))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                    ignore(jm_close_0(l_ios.contents))
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                  throw(JBreak)
              }
            } catch {
            | JBreak => ()
            }
            if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
              l_e := jexc.contents
              jexc := 0.0
              ignore(jm_put_4__hSOSU(c_ImagePersistanceUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImagePersistanceUtil__uget_commonStrings(this.contents)), l_ios.contents, jgetf_CLOSE(c_ImagePersistanceUtil__uget_commonStrings(this.contents)), l_e.contents))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_writer.contents != 0.0) {
            ignore(jm_dispose_0(l_writer.contents))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_IOException)) != 0.0)) {
      l_e2 := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_ImagePersistanceUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(c_ImagePersistanceUtil__uget_commonStrings(this.contents)), this.contents, jgetf_SAVE(c_ImagePersistanceUtil__uget_commonStrings(this.contents)), l_e2.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jexc.contents == 0.0) {
      jexc := jsave_N69812.contents
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_22a7280741b2877f", [87, 114, 111, 116, 101, 32, 73, 109, 97, 103, 101, 58, 32])
jr_deflit("jls_056c0063afdc5546", [106, 112, 101, 103])
jr_deflit("jls_bbacf508bb2d4ce7", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 115, 97, 118, 101, 32, 105, 109, 97, 103, 101, 32, 116, 111, 32, 106, 112, 101, 103, 32, 102, 105, 108, 101, 32, 116, 121, 112, 101, 46])

