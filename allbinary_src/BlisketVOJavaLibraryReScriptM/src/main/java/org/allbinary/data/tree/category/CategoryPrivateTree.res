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
// jpackage org.allbinary.data.tree.category
// jclass CategoryPrivateTree extends Object
// jfield CategoryPrivateTree logUtil categoryFactoryInterface
let c_CategoryPrivateTree__sinit = ref(0.0)
and c_CategoryPrivateTree__clinit = () => {
    if (c_CategoryPrivateTree__sinit.contents != 0.0) {
      0.0
    } else {
      c_CategoryPrivateTree__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_CategoryPrivateTree__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CategoryPrivateTree__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPrivateTree__init_1 = (jp_this, jp_p_categoryFactoryInterface) => {
  let this = ref(jp_this)
  let p_categoryFactoryInterface = ref(jp_p_categoryFactoryInterface)
  let l_categoryFactoryInterface = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_categoryFactoryInterface := p_categoryFactoryInterface.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CategoryPrivateTree__initFields(this.contents))
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_putF_3__hSOS(c_CategoryPrivateTree__uget_logUtil(this.contents), jgetf_START(l_commonStrings.contents), this.contents, jr_str(jr_lit("jls_f1b80fc23bcb8de5"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(c_CategoryPrivateTree__uset_categoryFactoryInterface(this.contents, l_categoryFactoryInterface.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPrivateTree__new_1 = (jp_p_categoryFactoryInterface) => {
  let p_categoryFactoryInterface = ref(jp_p_categoryFactoryInterface)
  let this = ref(0.0)
  try {
    ignore(c_CategoryPrivateTree__clinit())
    this := jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree)
    ignore(c_CategoryPrivateTree__init_1(this.contents, p_categoryFactoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPrivateTree__m_save_1__pO__xCategoryInterface = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  let l_document = ref(0.0)
  let l_cryptFileWriter = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CategoryPrivateTree__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_475d624d2deb2f08")), jr_strOf(jm_getFilePath_0(l_categoryInterface.contents))), this.contents, jr_str(jr_lit("jls_c0fbc819745b042b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    l_document := jm_toXmlDoc_0(c_CategoryComponent__new_1(l_categoryInterface.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_cryptFileWriter := c_CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(c_CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(c_CategoryData__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_write_2__hUO(l_cryptFileWriter.contents, jm_getFilePath_0(l_categoryInterface.contents), l_document.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CategoryPrivateTree__uget_logUtil(this.contents), jr_str(jr_lit("jls_d32ca846902aba3c")), this.contents, jr_str(jr_lit("jls_c0fbc819745b042b"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CategoryPrivateTree__m_delete_1__pO__xCategoryInterface = (jp_this, jp_p_categoryInterface) => {
  let this = ref(jp_this)
  let p_categoryInterface = ref(jp_p_categoryInterface)
  let l_categoryInterface = ref(0.0)
  let l_categoryFile = ref(0.0)
  try {
    l_categoryInterface := p_categoryInterface.contents
    if (jm_isLeaf_0(l_categoryInterface.contents) != 0.0) {
      l_categoryFile := c_AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(l_categoryInterface.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (jm_delete_0(l_categoryFile.contents) != 0.0) {
        if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
          ignore(jm_putF_3__hSOS(c_CategoryPrivateTree__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_369d7b4b413e51f6")), jr_strOf(jm_getFilePath_0(l_categoryInterface.contents))), this.contents, jr_str(jr_lit("jls_6a0b506051629d10"))))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
        }
      }
    } else if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
      ignore(jm_putF_3__hSOS(c_CategoryPrivateTree__uget_logUtil(this.contents), jr_str(jr_lit("jls_e26a78a9e2efd738")), this.contents, jr_str(jr_lit("jls_6a0b506051629d10"))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_f1b80fc23bcb8de5", [67, 97, 116, 101, 103, 111, 114, 121, 80, 114, 105, 118, 97, 116, 101, 84, 114, 101, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 32, 99, 97, 116, 101, 103, 111, 114, 121, 70, 97, 99, 116, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41])
jr_deflit("jls_475d624d2deb2f08", [83, 97, 118, 105, 110, 103, 32, 67, 97, 116, 101, 103, 111, 114, 121, 32, 70, 105, 108, 101, 58, 32])
jr_deflit("jls_c0fbc819745b042b", [115, 97, 118, 101, 40, 41])
jr_deflit("jls_d32ca846902aba3c", [101, 110, 100])
jr_deflit("jls_369d7b4b413e51f6", [82, 101, 109, 111, 118, 101, 100, 58, 32])
jr_deflit("jls_6a0b506051629d10", [100, 101, 108, 101, 116, 101, 40, 67, 97, 116, 101, 103, 111, 114, 121, 73, 110, 116, 101, 114, 102, 97, 99, 101, 41])
jr_deflit("jls_e26a78a9e2efd738", [78, 111, 116, 32, 97, 32, 108, 101, 97, 102, 32, 117, 110, 97, 98, 108, 101, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101])

