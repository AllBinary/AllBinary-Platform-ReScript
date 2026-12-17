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
// jpackage org.allbinary.logic.system.security.licensing
// jclass PartnerIdentifierFileUtil extends Object
// jfield PartnerIdentifierFileUtil logUtil FILE_NAME
let c_PartnerIdentifierFileUtil__sinit = ref(0.0)
let c_PartnerIdentifierFileUtil__sv_instance = ref(0.0)
and c_PartnerIdentifierFileUtil__sget_instance = () => {
    ignore(c_PartnerIdentifierFileUtil__clinit())
    c_PartnerIdentifierFileUtil__sv_instance.contents
}
and c_PartnerIdentifierFileUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_PartnerIdentifierFileUtil__clinit())
    c_PartnerIdentifierFileUtil__sv_instance := v.contents
    v.contents
}
and c_PartnerIdentifierFileUtil__clinit = () => {
    if (c_PartnerIdentifierFileUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_PartnerIdentifierFileUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_PartnerIdentifierFileUtil__sv_instance := c_PartnerIdentifierFileUtil__new_0()
      0.0
    }
}
and c_PartnerIdentifierFileUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_PartnerIdentifierFileUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_PartnerIdentifierFileUtil__uset_FILE_NAME(this.contents, jr_str(jr_lit("jls_d68f4dbb109061ca"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PartnerIdentifierFileUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_PartnerIdentifierFileUtil__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PartnerIdentifierFileUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_PartnerIdentifierFileUtil__clinit())
    this := jnew(jcid_PartnerIdentifierFileUtil, jsize_PartnerIdentifierFileUtil)
    ignore(c_PartnerIdentifierFileUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_PartnerIdentifierFileUtil__s_getInstance_0 = () => {
    ignore(c_PartnerIdentifierFileUtil__clinit())
    c_PartnerIdentifierFileUtil__sget_instance()
}
and c_PartnerIdentifierFileUtil__m_get_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_resourceUtil = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_inputStreamReader = ref(0.0)
  let l_chars = ref(0.0)
  let l_size = ref(0.0)
  let l_partnerString = ref(0.0)
  let l_e = ref(0.0)
  let l_commonStrings = ref(0.0)
  try {
    l_resourceUtil := c_ResourceUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_inputStream := jm_getResourceAsStream_1__hS(l_resourceUtil.contents, c_PartnerIdentifierFileUtil__uget_FILE_NAME(this.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_inputStreamReader := c_InputStreamReader__new_1(l_inputStream.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_chars := jr_newArray(30.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_size := jm_read_1__hA__xcharA(l_inputStreamReader.contents, l_chars.contents)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_partnerString := jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0())
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_size.contents > 0.0) {
            l_partnerString := jr_newString3(l_chars.contents, 0.0, l_size.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_close_0(l_inputStreamReader.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          throw(JReturn(l_partnerString.contents))
          throw(JBreak)
        l_resourceUtil := c_ResourceUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      l_commonStrings := c_CommonStrings__s_getInstance_0()
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      ignore(jm_put_4__hSOSU(c_PartnerIdentifierFileUtil__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET(l_commonStrings.contents), l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      jgetf_NULL_STRING(c_StringUtil__s_getInstance_0())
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
jr_deflit("jls_d68f4dbb109061ca", [112, 97, 114, 116, 110, 101, 114, 46, 116, 120, 116])

