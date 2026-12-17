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
// jpackage org.allbinary.logic.communication.smtp
// jclass EmailsNotUsed extends Object implements DomNodeInterface
// jfield EmailsNotUsed logUtil commonStrings emailInfoVector
let c_EmailsNotUsed__sinit = ref(0.0)
and c_EmailsNotUsed__clinit = () => {
    if (c_EmailsNotUsed__sinit.contents != 0.0) {
      0.0
    } else {
      c_EmailsNotUsed__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_EmailsNotUsed__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_EmailsNotUsed__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailsNotUsed__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailsNotUsed__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_EmailsNotUsed__initFields(this.contents))
    ignore(c_EmailsNotUsed__uset_emailInfoVector(this.contents, c_BasicArrayListD__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailsNotUsed__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_EmailsNotUsed__clinit())
    this := jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
    ignore(c_EmailsNotUsed__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_EmailsNotUsed__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N72063 = ref(0.0)
  let l_email = ref(0.0)
  let l_emailNode = ref(0.0)
  let l_e = ref(0.0)
  let l_error = ref(0.0)
  try {
    l_document := p_document.contents
    try {
      while true {
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_EmailsNotUsed__uget_logUtil(this.contents), jgetf_START(c_EmailsNotUsed__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          l_node := jm_createElement_1__hS(l_document.contents, c_EmailData__sget_NAME())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_size_0(c_EmailsNotUsed__uget_emailInfoVector(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_index := 0.0
          jfirst_N72063 := 1.0
          if !((jfirst_N72063.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N72063 := 0.0
          try {
            while !(!((l_index.contents < l_size.contents))) {
                l_email := jm_get_1__hI(c_EmailsNotUsed__uget_emailInfoVector(this.contents), l_index.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_emailNode := jm_toXmlNode_1__hO__xDocument(l_email.contents, l_document.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                if (l_emailNode.contents != 0.0) {
                  ignore(jm_appendChild_1__hO__xNode(l_node.contents, l_emailNode.contents))
                  if (jexc.contents != 0.0) {
                    throw(JBreak)
                  }
                }
              if !((jfirst_N72063.contents != 0.0)) {
                l_index := ji((l_index.contents +. 1.0))
              }
              jfirst_N72063 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_EmailsNotUsed__uget_logUtil(this.contents), jgetf_END(c_EmailsNotUsed__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_dd783253a05324a0"))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_node.contents))
          throw(JBreak)
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_EmailsNotUsed__uget_logUtil(this.contents), jgetf_EXCEPTION(c_EmailsNotUsed__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_dd783253a05324a0")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      l_error := jr_str(jr_lit("jls_35e801f25e335d1d"))
      c_BasicErrorNodeUtil__s_get_2__hOS__xDocument_String(l_document.contents, l_error.contents)
    } else {
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])
jr_deflit("jls_dd783253a05324a0", [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 41])
jr_deflit("jls_35e801f25e335d1d", [69, 114, 114, 111, 114, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 79, 114, 100, 101, 114, 46, 32, 32, 80, 108, 101, 97, 115, 101, 32, 99, 111, 110, 116, 97, 99, 116, 32, 117, 115, 32, 105, 102, 32, 101, 114, 114, 111, 114, 32, 112, 101, 114, 115, 105, 115, 116, 115, 46, 60, 112, 47, 62])

