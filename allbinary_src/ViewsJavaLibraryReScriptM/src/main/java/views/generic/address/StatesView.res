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
// jpackage views.generic.address
// jclass StatesView extends Object implements DomNodeInterface
// jfield StatesView logUtil commonStrings
let c_StatesView__sinit = ref(0.0)
and c_StatesView__clinit = () => {
    if (c_StatesView__sinit.contents != 0.0) {
      0.0
    } else {
      c_StatesView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_StatesView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_StatesView__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StatesView__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StatesView__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_StatesView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StatesView__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_StatesView__clinit())
    this := jnew(jcid_StatesView, jsize_StatesView)
    ignore(c_StatesView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_StatesView__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_statesFile = ref(0.0)
  let l_lineReader = ref(0.0)
  let l_option = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_StreetAddressData__sget_STATES())
    try {
      while !((jexc.contents != 0.0)) {
          l_statesFile := jr_concat(jr_concat(c_URLGLOBALS__s_getMainPath_0(), jgetf_LINEDATAPATH(c_FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_str(jr_lit("jls_bf296107bbb32ab0")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_lineReader := c_LineReader__new_1(l_statesFile.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          try {
            while (jm_hasNext_0(l_lineReader.contents) != 0.0) {
                l_option := jm_next_0(l_lineReader.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document.contents, c_StreetAddressData__sget_STATE(), l_option.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_node.contents))
          throw(JBreak)
        l_node := jm_createElement_1__hS(l_document.contents, c_StreetAddressData__sget_STATES())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_StatesView__uget_logUtil(this.contents), jgetf_FAILURE(c_StatesView__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_54c2c814e0bd60a8")), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      0.0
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
jr_deflit("jls_bf296107bbb32ab0", [115, 116, 97, 116, 101, 115, 46, 116, 120, 116])
jr_deflit("jls_54c2c814e0bd60a8", [116, 111, 88, 109, 108, 78, 111, 100, 101])

