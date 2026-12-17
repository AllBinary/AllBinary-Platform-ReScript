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
// jpackage org.allbinary.logic.communication.http.request
// jclass RequestParams extends Object
// jfield RequestParams logUtil commonStrings map KEY VALUE
let c_RequestParams__sinit = ref(0.0)
and c_RequestParams__clinit = () => {
    if (c_RequestParams__sinit.contents != 0.0) {
      0.0
    } else {
      c_RequestParams__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_RequestParams__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_RequestParams__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RequestParams__uset_commonStrings(this.contents, c_CommonStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RequestParams__uset_KEY(this.contents, jr_str(jr_lit("jls_8c98b0fa568e7d23"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RequestParams__uset_VALUE(this.contents, jr_str(jr_lit("jls_06241f176de8f913"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestParams__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RequestParams__initFields(this.contents))
    ignore(jm_putF_3__hSOS(c_RequestParams__uget_logUtil(this.contents), jr_str(jr_lit("jls_79825bf407f4e27f")), this.contents, jgetf_CONSTRUCTOR(c_RequestParams__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestParams__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_RequestParams__clinit())
    this := jnew(jcid_RequestParams, jsize_RequestParams)
    ignore(c_RequestParams__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestParams__init_1 = (jp_this, jp_p_request) => {
  let this = ref(jp_this)
  let p_request = ref(jp_p_request)
  let l_request = ref(0.0)
  try {
    l_request := p_request.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RequestParams__initFields(this.contents))
    ignore(c_RequestParams__uset_map(this.contents, jm_getParameterMap_0(l_request.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_RequestParams__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_f2fc44c707a0d9fd")), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this.contents))))), this.contents, jgetf_CONSTRUCTOR(c_RequestParams__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestParams__new_1 = (jp_p_request) => {
  let p_request = ref(jp_p_request)
  let this = ref(0.0)
  try {
    ignore(c_RequestParams__clinit())
    this := jnew(jcid_RequestParams, jsize_RequestParams)
    ignore(c_RequestParams__init_1(this.contents, p_request.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestParams__init_b_1 = (jp_this, jp_p_pageContext) => {
  let this = ref(jp_this)
  let p_pageContext = ref(jp_p_pageContext)
  let l_pageContext = ref(0.0)
  try {
    l_pageContext := p_pageContext.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_RequestParams__initFields(this.contents))
    ignore(c_RequestParams__uset_map(this.contents, jm_getParameterMap_0(jm_getRequest_0(l_pageContext.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_RequestParams__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b4a598f1a265b30c")), jr_strOfLong(jm_size_0(jm_keySet_0(jm_getMap_0(this.contents))))), this.contents, jgetf_CONSTRUCTOR(c_RequestParams__uget_commonStrings(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestParams__new_b_1 = (jp_p_pageContext) => {
  let p_pageContext = ref(jp_p_pageContext)
  let this = ref(0.0)
  try {
    ignore(c_RequestParams__clinit())
    this := jnew(jcid_RequestParams, jsize_RequestParams)
    ignore(c_RequestParams__init_b_1(this.contents, p_pageContext.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_RequestParams__m_setMap_1__pO__xMap = (jp_this, jp_p_map) => {
  let this = ref(jp_this)
  let p_map = ref(jp_p_map)
  let l_map = ref(0.0)
    l_map := p_map.contents
    ignore(c_RequestParams__uset_map(this.contents, l_map.contents))
    0.0
}
and c_RequestParams__m_getMap_0 = (jp_this) => {
  let this = ref(jp_this)
    c_RequestParams__uget_map(this.contents)
}
and c_RequestParams__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_keys = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N71672 = ref(0.0)
  let l_key = ref(0.0)
  let l_values = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := jm_createElement_1__hS(l_document.contents, c_RequestData__sget_REQUEST())
    try {
      while !((jexc.contents != 0.0)) {
          l_stringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keys := jm_keySet_0(c_RequestParams__uget_map(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_keyArray := jm_toArray_0(l_keys.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jr_alen(l_keyArray.contents)
          l_i := 0.0
          jfirst_N71672 := 1.0
          if !((jfirst_N71672.contents != 0.0)) {
            l_i := ji((l_i.contents +. 1.0))
          }
          jfirst_N71672 := 0.0
          try {
            while !(!((l_i.contents < l_size.contents))) {
                l_key := jr_aget(l_keyArray.contents, l_i.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                l_values := jm_get_1__hS(c_RequestParams__uget_map(this.contents), l_key.contents)
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_RequestParams__uget_KEY(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, l_key.contents))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, c_RequestParams__uget_VALUE(this.contents)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_append_1__hS(l_stringBuffer.contents, jr_aget(l_values.contents, 0.0)))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_putF_3__hSOS(c_RequestParams__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_030501350e24ae1b"))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
                ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNameValueNodes_4__hOSOO__xDocument_String_String_String(l_document.contents, c_RequestData__sget_PARAMETER(), jr_newString1(l_key.contents), jr_newString1(jr_aget(l_values.contents, 0.0)))))
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N71672.contents != 0.0)) {
                l_i := ji((l_i.contents +. 1.0))
              }
              jfirst_N71672 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_node.contents))
          throw(JBreak)
        l_node := jm_createElement_1__hS(l_document.contents, c_RequestData__sget_REQUEST())
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      ignore(jm_put_4__hSOSU(c_RequestParams__uget_logUtil(this.contents), jgetf_EXCEPTION(c_RequestParams__uget_commonStrings(this.contents)), this.contents, jr_str(jr_lit("jls_030501350e24ae1b")), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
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
and c_RequestParams__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  let l_keys = ref(0.0)
  let l_keyArray = ref(0.0)
  let l_size = ref(0.0)
  let l_stringBuffer = ref(0.0)
  let l_i = ref(0.0)
  let jfirst_N72624 = ref(0.0)
  let l_key = ref(0.0)
  let l_values = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keys := jm_keySet_0(c_RequestParams__uget_map(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_keyArray := jm_toArray_0(l_keys.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_size := jr_alen(l_keyArray.contents)
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_i := 0.0
    jfirst_N72624 := 1.0
    if !((jfirst_N72624.contents != 0.0)) {
      l_i := ji((l_i.contents +. 1.0))
    }
    jfirst_N72624 := 0.0
    try {
      while !(!((l_i.contents < l_size.contents))) {
          l_key := jr_aget(l_keyArray.contents, l_i.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_values := jm_get_1__hS(c_RequestParams__uget_map(this.contents), l_key.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_put_2__hOO__xString_String(l_hashMap.contents, jr_newString1(l_key.contents), jr_newString1(jr_aget(l_values.contents, 0.0))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N72624.contents != 0.0)) {
          l_i := ji((l_i.contents +. 1.0))
        }
        jfirst_N72624 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_delete_2__hII(l_stringBuffer.contents, 0.0, jm_length_0(l_stringBuffer.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_33d39c5355cec65c"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(c_RequestParams__uget_map(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jr_str(jr_lit("jls_ba4a26bc7395b730"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(l_hashMap.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_RequestParams__uget_logUtil(this.contents), jm_toString_0(l_stringBuffer.contents), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_8c98b0fa568e7d23", [75, 101, 121, 58, 32])
jr_deflit("jls_06241f176de8f913", [32, 86, 97, 108, 117, 101, 58, 32])
jr_deflit("jls_79825bf407f4e27f", [78, 101, 119, 32, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32, 48])
jr_deflit("jls_f2fc44c707a0d9fd", [82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32])
jr_deflit("jls_b4a598f1a265b30c", [82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 83, 105, 122, 101, 58, 32])
jr_deflit("jls_030501350e24ae1b", [116, 111, 88, 109, 108, 78, 111, 100, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41])
jr_deflit("jls_33d39c5355cec65c", [82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115, 58, 32])
jr_deflit("jls_ba4a26bc7395b730", [10, 116, 111, 72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])

