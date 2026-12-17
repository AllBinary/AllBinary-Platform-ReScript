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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
let c_AcceptableResponseGenerator__sinit = ref(0.0)
let c_AcceptableResponseGenerator__sv_instance = ref(0.0)
and c_AcceptableResponseGenerator__sget_instance = () => {
    ignore(c_AcceptableResponseGenerator__clinit())
    c_AcceptableResponseGenerator__sv_instance.contents
}
and c_AcceptableResponseGenerator__sset_instance = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_AcceptableResponseGenerator__clinit())
    c_AcceptableResponseGenerator__sv_instance := v.contents
    v.contents
}
and c_AcceptableResponseGenerator__clinit = () => {
    if (c_AcceptableResponseGenerator__sinit.contents != 0.0) {
      0.0
    } else {
      c_AcceptableResponseGenerator__sinit := 1.0
      ignore(c_Object__clinit())
      c_AcceptableResponseGenerator__sv_instance := c_AcceptableResponseGenerator__new_0()
      0.0
    }
}
and c_AcceptableResponseGenerator__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_AcceptableResponseGenerator__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponseGenerator__s_getInstance_0 = () => {
    ignore(c_AcceptableResponseGenerator__clinit())
    c_AcceptableResponseGenerator__sget_instance()
}
and c_AcceptableResponseGenerator__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AcceptableResponseGenerator__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponseGenerator__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_AcceptableResponseGenerator__clinit())
    this := jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
    ignore(c_AcceptableResponseGenerator__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_AcceptableResponseGenerator__m_get_1__pO__xHttpServletRequest = (jp_this, jp_p_httpServletRequest) => {
  let this = ref(jp_this)
  let p_httpServletRequest = ref(jp_p_httpServletRequest)
  let l_httpServletRequest = ref(0.0)
  let l_commonStrings = ref(0.0)
  let l_acceptableResponseUtil = ref(0.0)
  let l_acceptable = ref(0.0)
  let l_result = ref(0.0)
  let l_size = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68742 = ref(0.0)
  let l_e = ref(0.0)
  try {
    l_httpServletRequest := p_httpServletRequest.contents
    l_commonStrings := c_CommonStrings__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_acceptableResponseUtil := c_AcceptableResponseUtil__s_getInstance_0()
    try {
      while !((jexc.contents != 0.0)) {
          l_acceptable := jm_getHeader_1__hS(l_httpServletRequest.contents, jr_str(jr_lit("jls_458b3fc68358dfbe")))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_result := jm_getTagName_1__hI(l_acceptableResponseUtil.contents, 0.0)
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTP(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AcceptableResponseGenerator__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_aa768c412713c340")), l_acceptable.contents), this.contents, jgetf_GET(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (l_acceptable.contents != 0.0) {
            l_size := jm_size_0(l_acceptableResponseUtil.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            l_index := 0.0
            jfirst_N68742 := 1.0
            if !((jfirst_N68742.contents != 0.0)) {
              l_index := ji((l_index.contents +. 1.0))
            }
            jfirst_N68742 := 0.0
            try {
              while !(!((l_index.contents < l_size.contents))) {
                  if (jm_compareTo_1__hU(l_acceptable.contents, jm_get_1__hI(l_acceptableResponseUtil.contents, l_index.contents)) == 0.0) {
                    l_result := jm_getTagName_1__hI(l_acceptableResponseUtil.contents, l_index.contents)
                    if (jexc.contents != 0.0) {
                      throw(JBreak)
                    }
                  }
                if !((jfirst_N68742.contents != 0.0)) {
                  l_index := ji((l_index.contents +. 1.0))
                }
                jfirst_N68742 := 0.0
              }
            } catch {
            | JBreak => ()
            }
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTP(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
            ignore(jm_putF_3__hSOS(c_AcceptableResponseGenerator__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_59d2f7c8987bafba")), l_result.contents), this.contents, jgetf_GET(l_commonStrings.contents)))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          throw(JReturn(l_result.contents))
          throw(JBreak)
        l_acceptableResponseUtil := c_AcceptableResponseUtil__s_getInstance_0()
      }
    } catch {
    | JBreak => ()
    }
    if ((jexc.contents != 0.0) && ((jr_catch(jcid_Exception)) != 0.0)) {
      l_e := jexc.contents
      jexc := 0.0
      if (jm_contains_1__hU(c_LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(c_LogConfigTypeFactory__s_getInstance_0())) != 0.0) {
        ignore(jm_put_4__hSOSU(c_AcceptableResponseGenerator__uget_logUtil(this.contents), jgetf_EXCEPTION(l_commonStrings.contents), this.contents, jgetf_GET(l_commonStrings.contents), l_e.contents))
        if (jexc.contents != 0.0) {
          throw(JReturn(0.0))
        }
      }
      ignore(jthrow(l_e.contents))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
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
jr_deflit("jls_458b3fc68358dfbe", [97, 99, 99, 101, 112, 116])
jr_deflit("jls_aa768c412713c340", [82, 101, 113, 117, 101, 115, 116, 32, 84, 121, 112, 101, 58, 32])
jr_deflit("jls_59d2f7c8987bafba", [82, 101, 115, 112, 111, 110, 115, 101, 32, 84, 121, 112, 101, 58, 32])

