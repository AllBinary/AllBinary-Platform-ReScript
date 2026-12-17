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
// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
let c_ResourceUtil__sinit = ref(0.0)
let c_ResourceUtil__sv_instance = ref(0.0)
and c_ResourceUtil__sget_instance = () => {
    ignore(c_ResourceUtil__clinit())
    c_ResourceUtil__sv_instance.contents
}
and c_ResourceUtil__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ResourceUtil__clinit())
    c_ResourceUtil__sv_instance := v.contents
    v.contents
}
and c_ResourceUtil__clinit = () => {
    if (c_ResourceUtil__sinit.contents != 0.0) {
      0.0
    } else {
      c_ResourceUtil__sinit := 1.0
      ignore(c_Object__clinit())
      c_ResourceUtil__sv_instance := c_ResourceUtil__new_0()
      0.0
    }
}
and c_ResourceUtil__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ResourceUtil__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__s_getInstance_0 = () => {
    ignore(c_ResourceUtil__clinit())
    c_ResourceUtil__sget_instance()
}
and c_ResourceUtil__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ResourceUtil__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ResourceUtil__clinit())
    this := jnew(jcid_ResourceUtil, jsize_ResourceUtil)
    ignore(c_ResourceUtil__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__m_setLoadingPaths_2__pSS = (jp_this, jp_p_path, jp_p_ext) => {
  let this = ref(jp_this)
  let p_path = ref(jp_p_path)
  let p_ext = ref(jp_p_ext)
  let l_path = ref(0.0)
  let l_ext = ref(0.0)
  try {
    l_path := p_path.contents
    l_ext := p_ext.contents
    ignore(jm_putF_3__hSOS(c_ResourceUtil__uget_logUtil(this.contents), jgetf_NOT_IMPLEMENTED(c_CommonStrings__s_getInstance_0()), this.contents, jr_str(jr_lit("jls_482edfa5d397afc1"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__m_getResourceAsStream_1__pS = (jp_this, jp_p_resource) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let l_resource = ref(0.0)
  let l_inputStream = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_index = ref(0.0)
  let l_resourcePath = ref(0.0)
  let l_RES = ref(0.0)
  let l_COLON = ref(0.0)
  let l_RESOURCE_STRING = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource.contents), l_resource.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_inputStream.contents == 0.0) {
      l_inputStream := jm_getResourceAsStreamAtStart_2__hSI(this.contents, l_resource.contents, 2.0)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      if (l_inputStream.contents == 0.0) {
        l_inputStream := jm_getResourceAsStreamAtStart_2__hSI(this.contents, l_resource.contents, 1.0)
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
        if (l_inputStream.contents == 0.0) {
          l_stringMaker := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_index := c_String__m_lastIndexOfChar_1(l_resource.contents, 47.0)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_resourcePath := jm_substring_1__hI(l_resource.contents, ji((l_index.contents +. 1.0)))
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource.contents), l_resourcePath.contents)
          if (jexc.contents != 0.0) {
            throw(JReturn(0.0))
          }
          if (l_inputStream.contents == 0.0) {
            l_resourcePath := jm_substring_1__hI(l_resource.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource.contents), l_resourcePath.contents)
            if (jexc.contents != 0.0) {
              throw(JReturn(0.0))
            }
            if (l_inputStream.contents == 0.0) {
              l_RES := jr_str(jr_lit("jls_f78beafff34e52fb"))
              l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_RES.contents), jm_substring_1__hI(l_resource.contents, l_index.contents)))
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource.contents), l_resourcePath.contents)
              if (jexc.contents != 0.0) {
                throw(JReturn(0.0))
              }
              if (l_inputStream.contents == 0.0) {
                ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                if (jexc.contents != 0.0) {
                  throw(JReturn(0.0))
                }
                l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jr_str(jr_lit("jls_885bf69dc0168f36"))), l_RES.contents), jm_substring_1__hI(l_resource.contents, l_index.contents)))
                if (jexc.contents != 0.0) {
                  throw(JReturn(0.0))
                }
                l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource.contents), l_resourcePath.contents)
                if (jexc.contents != 0.0) {
                  throw(JReturn(0.0))
                }
                l_COLON := jgetf_COLON(c_CommonSeps__s_getInstance_0())
                if (jexc.contents != 0.0) {
                  throw(JReturn(0.0))
                }
                if (l_inputStream.contents == 0.0) {
                  ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JReturn(0.0))
                  }
                  l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_RES.contents), l_COLON.contents), jm_substring_1__hI(l_resource.contents, l_index.contents)))
                  if (jexc.contents != 0.0) {
                    throw(JReturn(0.0))
                  }
                  l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource.contents), l_resourcePath.contents)
                  if (jexc.contents != 0.0) {
                    throw(JReturn(0.0))
                  }
                  if (l_inputStream.contents == 0.0) {
                    ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                    if (jexc.contents != 0.0) {
                      throw(JReturn(0.0))
                    }
                    l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_RES.contents), l_COLON.contents), jm_substring_1__hI(l_resource.contents, ji((l_index.contents +. 1.0)))))
                    if (jexc.contents != 0.0) {
                      throw(JReturn(0.0))
                    }
                    l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource.contents), l_resourcePath.contents)
                    if (jexc.contents != 0.0) {
                      throw(JReturn(0.0))
                    }
                    if (l_inputStream.contents == 0.0) {
                      l_RESOURCE_STRING := jr_str(jr_lit("jls_87a0ffe02a8d89f9"))
                      ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JReturn(0.0))
                      }
                      l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_RESOURCE_STRING.contents), l_COLON.contents), jm_substring_1__hI(l_resource.contents, l_index.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JReturn(0.0))
                      }
                      l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource.contents), l_resourcePath.contents)
                      if (jexc.contents != 0.0) {
                        throw(JReturn(0.0))
                      }
                      if (l_inputStream.contents == 0.0) {
                        ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                        if (jexc.contents != 0.0) {
                          throw(JReturn(0.0))
                        }
                        l_resourcePath := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, l_RESOURCE_STRING.contents), l_COLON.contents), jm_substring_1__hI(l_resource.contents, ji((l_index.contents +. 1.0)))))
                        if (jexc.contents != 0.0) {
                          throw(JReturn(0.0))
                        }
                        l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource.contents), l_resourcePath.contents)
                        if (jexc.contents != 0.0) {
                          throw(JReturn(0.0))
                        }
                        if (l_inputStream.contents == 0.0) {
                          ignore(jm_delete_2__hII(l_stringMaker.contents, 0.0, jm_length_0(l_stringMaker.contents)))
                          if (jexc.contents != 0.0) {
                            throw(JReturn(0.0))
                          }
                          ignore(jthrow(c_Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker.contents, jr_str(jr_lit("jls_b667dc9f8bec306d"))), l_resource.contents)))))
                          if (jexc.contents != 0.0) {
                            throw(JReturn(0.0))
                          }
                        }
                      }
                    }
                  }
                }
              }
            }
          }
        }
      }
    }
    l_inputStream.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = (jp_this, jp_p_resource, jp_p_startIndex) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_startIndex = ref(jp_p_startIndex)
  let l_resource = ref(0.0)
  let l_startIndex = ref(0.0)
  let l_stringMaker = ref(0.0)
  let l_index = ref(0.0)
  let l_resourcePath = ref(0.0)
  let l_inputStream = ref(0.0)
  try {
    l_resource := p_resource.contents
    l_startIndex := p_startIndex.contents
    l_stringMaker := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := jm_indexOf_1__hS(l_resource.contents, jgetf_COLON(c_CommonSeps__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_resourcePath := jm_substring_1__hI(l_resource.contents, ji((l_index.contents +. l_startIndex.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_inputStream := jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource.contents), l_resourcePath.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_inputStream.contents != 0.0) {
      l_inputStream.contents
    } else {
      l_inputStream.contents
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ResourceUtil__m_addResource_2__pSO__xString_Integer = (jp_this, jp_p_resource, jp_p_value) => {
  let this = ref(jp_this)
  let p_resource = ref(jp_p_resource)
  let p_value = ref(jp_p_value)
  let l_resource = ref(0.0)
  let l_value = ref(0.0)
    l_resource := p_resource.contents
    l_value := p_value.contents
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_482edfa5d397afc1", [115, 101, 116, 76, 111, 97, 100, 105, 110, 103, 80, 97, 116, 104, 115])
jr_deflit("jls_f78beafff34e52fb", [114, 101, 115])
jr_deflit("jls_885bf69dc0168f36", [47])
jr_deflit("jls_87a0ffe02a8d89f9", [114, 101, 115, 111, 117, 114, 99, 101])
jr_deflit("jls_b667dc9f8bec306d", [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 111, 98, 116, 97, 105, 110, 58, 32])

