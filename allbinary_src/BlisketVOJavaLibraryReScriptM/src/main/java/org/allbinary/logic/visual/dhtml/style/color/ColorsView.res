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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
let c_ColorsView__sinit = ref(0.0)
and c_ColorsView__clinit = () => {
    if (c_ColorsView__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorsView__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_ColorsView__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorsView__uset_commonPhoneStrings(this.contents, c_CommonPhoneStrings__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorsView__uset_HEXRADIX(this.contents, 16.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorsView__uset_MAX(this.contents, 255.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorsView__uset_delta(this.contents, 20.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorsView__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorsView__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorsView__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorsView__clinit())
    this := jnew(jcid_ColorsView, jsize_ColorsView)
    ignore(c_ColorsView__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorsView__m_getColorNode_4__pOIII = (jp_this, jp_p_document, jp_p_redIndex, jp_p_greenIndex, jp_p_blueIndex) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let p_redIndex = ref(jp_p_redIndex)
  let p_greenIndex = ref(jp_p_greenIndex)
  let p_blueIndex = ref(jp_p_blueIndex)
  let l_document = ref(0.0)
  let l_redIndex = ref(0.0)
  let l_greenIndex = ref(0.0)
  let l_blueIndex = ref(0.0)
  let l_hexColorStringBuffer = ref(0.0)
  let l_colorNode = ref(0.0)
  try {
    l_document := p_document.contents
    l_redIndex := p_redIndex.contents
    l_greenIndex := p_greenIndex.contents
    l_blueIndex := p_blueIndex.contents
    l_hexColorStringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_redIndex.contents < c_ColorsView__uget_HEXRADIX(this.contents)) {
      ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, jgetf_ZERO(c_ColorsView__uget_commonPhoneStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, c_Integer__s_toString_2__hII(l_redIndex.contents, c_ColorsView__uget_HEXRADIX(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_greenIndex.contents < c_ColorsView__uget_HEXRADIX(this.contents)) {
      ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, jgetf_ZERO(c_ColorsView__uget_commonPhoneStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, c_Integer__s_toString_2__hII(l_greenIndex.contents, c_ColorsView__uget_HEXRADIX(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_blueIndex.contents < c_ColorsView__uget_HEXRADIX(this.contents)) {
      ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, jgetf_ZERO(c_ColorsView__uget_commonPhoneStrings(this.contents))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, c_Integer__s_toString_2__hII(l_blueIndex.contents, c_ColorsView__uget_HEXRADIX(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_colorNode := c_ModDomHelper__s_createNameValueNodes_3__hOSS(l_document.contents, jgetf_NAME(c_ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_colorNode.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorsView__m_toXmlNode_1__pO = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  let l_blackNode = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N68323 = ref(0.0)
  let l_hexColorStringBuffer = ref(0.0)
  let l_colorNode = ref(0.0)
  let l_whiteNode = ref(0.0)
  let l_blueIndex = ref(0.0)
  let jfirst_N69097 = ref(0.0)
  let l_greenIndex = ref(0.0)
  let jfirst_N69105 = ref(0.0)
  let l_redIndex = ref(0.0)
  let jfirst_N69113 = ref(0.0)
  let jfirst_N69468 = ref(0.0)
  let jfirst_N69476 = ref(0.0)
  let jfirst_N69484 = ref(0.0)
  let jfirst_N69839 = ref(0.0)
  let jfirst_N69847 = ref(0.0)
  let jfirst_N69855 = ref(0.0)
  let jfirst_N70210 = ref(0.0)
  let jfirst_N70218 = ref(0.0)
  let jfirst_N70226 = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_ModDomHelper__s_createNameValueNodes_3__hOSS(l_document.contents, jgetf_NAME(c_ColorsData__s_getInstance_0()), jr_str(jr_lit("jls_ff1ad55a792e2979")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_blackNode := c_ModDomHelper__s_createNameValueNodes_3__hOSS(l_document.contents, jgetf_NAME(c_ColorData__s_getInstance_0()), jr_str(jr_lit("jls_150cc623e59bea39")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO(l_node.contents, l_blackNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_index := 0.0
    jfirst_N68323 := 1.0
    if !((jfirst_N68323.contents != 0.0)) {
      l_index := ji((l_index.contents +. c_ColorsView__uget_delta(this.contents)))
    }
    jfirst_N68323 := 0.0
    try {
      while !(!((l_index.contents < c_ColorsView__uget_MAX(this.contents)))) {
          l_hexColorStringBuffer := c_StringMaker__new_0()
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents < c_ColorsView__uget_HEXRADIX(this.contents)) {
            ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, jgetf_ZERO(c_ColorsView__uget_commonPhoneStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, c_Integer__s_toString_2__hII(l_index.contents, c_ColorsView__uget_HEXRADIX(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents < c_ColorsView__uget_HEXRADIX(this.contents)) {
            ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, jgetf_ZERO(c_ColorsView__uget_commonPhoneStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, c_Integer__s_toString_2__hII(l_index.contents, c_ColorsView__uget_HEXRADIX(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          if (l_index.contents < c_ColorsView__uget_HEXRADIX(this.contents)) {
            ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, jgetf_ZERO(c_ColorsView__uget_commonPhoneStrings(this.contents))))
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
          }
          ignore(jm_append_1__hS(l_hexColorStringBuffer.contents, c_Integer__s_toString_2__hII(l_index.contents, c_ColorsView__uget_HEXRADIX(this.contents))))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          l_colorNode := c_ModDomHelper__s_createNameValueNodes_3__hOSS(l_document.contents, jgetf_NAME(c_ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
          ignore(jm_appendChild_1__hO(l_node.contents, l_colorNode.contents))
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N68323.contents != 0.0)) {
          l_index := ji((l_index.contents +. c_ColorsView__uget_delta(this.contents)))
        }
        jfirst_N68323 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_whiteNode := c_ModDomHelper__s_createNameValueNodes_3__hOSS(l_document.contents, jgetf_NAME(c_ColorData__s_getInstance_0()), jr_str(jr_lit("jls_89d99182a8b6afff")))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hO(l_node.contents, l_whiteNode.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_blueIndex := jidiv(c_ColorsView__uget_MAX(this.contents), 2.0)
    jfirst_N69097 := 1.0
    if !((jfirst_N69097.contents != 0.0)) {
      l_blueIndex := ji((l_blueIndex.contents +. c_ColorsView__uget_delta(this.contents)))
    }
    jfirst_N69097 := 0.0
    try {
      while !(!((l_blueIndex.contents < c_ColorsView__uget_MAX(this.contents)))) {
          l_greenIndex := 0.0
          jfirst_N69105 := 1.0
          if !((jfirst_N69105.contents != 0.0)) {
            l_greenIndex := ji((l_greenIndex.contents +. c_ColorsView__uget_delta(this.contents)))
          }
          jfirst_N69105 := 0.0
          try {
            while !(!((l_greenIndex.contents < jidiv(c_ColorsView__uget_MAX(this.contents), 2.0)))) {
                l_redIndex := 0.0
                jfirst_N69113 := 1.0
                if !((jfirst_N69113.contents != 0.0)) {
                  l_redIndex := ji((l_redIndex.contents +. c_ColorsView__uget_delta(this.contents)))
                }
                jfirst_N69113 := 0.0
                try {
                  while !(!((l_redIndex.contents < jidiv(c_ColorsView__uget_MAX(this.contents), 2.0)))) {
                      ignore(jm_appendChild_1__hO(l_node.contents, jm_getColorNode_4__hOIII(this.contents, l_document.contents, l_redIndex.contents, l_greenIndex.contents, l_blueIndex.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    if !((jfirst_N69113.contents != 0.0)) {
                      l_redIndex := ji((l_redIndex.contents +. c_ColorsView__uget_delta(this.contents)))
                    }
                    jfirst_N69113 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N69105.contents != 0.0)) {
                l_greenIndex := ji((l_greenIndex.contents +. c_ColorsView__uget_delta(this.contents)))
              }
              jfirst_N69105 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69097.contents != 0.0)) {
          l_blueIndex := ji((l_blueIndex.contents +. c_ColorsView__uget_delta(this.contents)))
        }
        jfirst_N69097 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_redIndex := jidiv(c_ColorsView__uget_MAX(this.contents), 2.0)
    jfirst_N69468 := 1.0
    if !((jfirst_N69468.contents != 0.0)) {
      l_redIndex := ji((l_redIndex.contents +. c_ColorsView__uget_delta(this.contents)))
    }
    jfirst_N69468 := 0.0
    try {
      while !(!((l_redIndex.contents < c_ColorsView__uget_MAX(this.contents)))) {
          l_greenIndex := 0.0
          jfirst_N69476 := 1.0
          if !((jfirst_N69476.contents != 0.0)) {
            l_greenIndex := ji((l_greenIndex.contents +. c_ColorsView__uget_delta(this.contents)))
          }
          jfirst_N69476 := 0.0
          try {
            while !(!((l_greenIndex.contents < jidiv(c_ColorsView__uget_MAX(this.contents), 2.0)))) {
                l_blueIndex := 0.0
                jfirst_N69484 := 1.0
                if !((jfirst_N69484.contents != 0.0)) {
                  l_blueIndex := ji((l_blueIndex.contents +. c_ColorsView__uget_delta(this.contents)))
                }
                jfirst_N69484 := 0.0
                try {
                  while !(!((l_blueIndex.contents < jidiv(c_ColorsView__uget_MAX(this.contents), 2.0)))) {
                      ignore(jm_appendChild_1__hO(l_node.contents, jm_getColorNode_4__hOIII(this.contents, l_document.contents, l_redIndex.contents, l_greenIndex.contents, l_blueIndex.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    if !((jfirst_N69484.contents != 0.0)) {
                      l_blueIndex := ji((l_blueIndex.contents +. c_ColorsView__uget_delta(this.contents)))
                    }
                    jfirst_N69484 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N69476.contents != 0.0)) {
                l_greenIndex := ji((l_greenIndex.contents +. c_ColorsView__uget_delta(this.contents)))
              }
              jfirst_N69476 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69468.contents != 0.0)) {
          l_redIndex := ji((l_redIndex.contents +. c_ColorsView__uget_delta(this.contents)))
        }
        jfirst_N69468 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_greenIndex := jidiv(c_ColorsView__uget_MAX(this.contents), 2.0)
    jfirst_N69839 := 1.0
    if !((jfirst_N69839.contents != 0.0)) {
      l_greenIndex := ji((l_greenIndex.contents +. c_ColorsView__uget_delta(this.contents)))
    }
    jfirst_N69839 := 0.0
    try {
      while !(!((l_greenIndex.contents < c_ColorsView__uget_MAX(this.contents)))) {
          l_redIndex := 0.0
          jfirst_N69847 := 1.0
          if !((jfirst_N69847.contents != 0.0)) {
            l_redIndex := ji((l_redIndex.contents +. c_ColorsView__uget_delta(this.contents)))
          }
          jfirst_N69847 := 0.0
          try {
            while !(!((l_redIndex.contents < jidiv(c_ColorsView__uget_MAX(this.contents), 2.0)))) {
                l_blueIndex := 0.0
                jfirst_N69855 := 1.0
                if !((jfirst_N69855.contents != 0.0)) {
                  l_blueIndex := ji((l_blueIndex.contents +. c_ColorsView__uget_delta(this.contents)))
                }
                jfirst_N69855 := 0.0
                try {
                  while !(!((l_blueIndex.contents < jidiv(c_ColorsView__uget_MAX(this.contents), 2.0)))) {
                      ignore(jm_appendChild_1__hO(l_node.contents, jm_getColorNode_4__hOIII(this.contents, l_document.contents, l_redIndex.contents, l_greenIndex.contents, l_blueIndex.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    if !((jfirst_N69855.contents != 0.0)) {
                      l_blueIndex := ji((l_blueIndex.contents +. c_ColorsView__uget_delta(this.contents)))
                    }
                    jfirst_N69855 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N69847.contents != 0.0)) {
                l_redIndex := ji((l_redIndex.contents +. c_ColorsView__uget_delta(this.contents)))
              }
              jfirst_N69847 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N69839.contents != 0.0)) {
          l_greenIndex := ji((l_greenIndex.contents +. c_ColorsView__uget_delta(this.contents)))
        }
        jfirst_N69839 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_greenIndex := 0.0
    jfirst_N70210 := 1.0
    if !((jfirst_N70210.contents != 0.0)) {
      l_greenIndex := ji((l_greenIndex.contents +. ji(jr_imul(2.0, c_ColorsView__uget_delta(this.contents)))))
    }
    jfirst_N70210 := 0.0
    try {
      while !(!((l_greenIndex.contents < c_ColorsView__uget_MAX(this.contents)))) {
          l_redIndex := 0.0
          jfirst_N70218 := 1.0
          if !((jfirst_N70218.contents != 0.0)) {
            l_redIndex := ji((l_redIndex.contents +. ji(jr_imul(2.0, c_ColorsView__uget_delta(this.contents)))))
          }
          jfirst_N70218 := 0.0
          try {
            while !(!((l_redIndex.contents < c_ColorsView__uget_MAX(this.contents)))) {
                l_blueIndex := 0.0
                jfirst_N70226 := 1.0
                if !((jfirst_N70226.contents != 0.0)) {
                  l_blueIndex := ji((l_blueIndex.contents +. ji(jr_imul(2.0, c_ColorsView__uget_delta(this.contents)))))
                }
                jfirst_N70226 := 0.0
                try {
                  while !(!((l_blueIndex.contents < c_ColorsView__uget_MAX(this.contents)))) {
                      ignore(jm_appendChild_1__hO(l_node.contents, jm_getColorNode_4__hOIII(this.contents, l_document.contents, l_redIndex.contents, l_greenIndex.contents, l_blueIndex.contents)))
                      if (jexc.contents != 0.0) {
                        throw(JBreak)
                      }
                    if !((jfirst_N70226.contents != 0.0)) {
                      l_blueIndex := ji((l_blueIndex.contents +. ji(jr_imul(2.0, c_ColorsView__uget_delta(this.contents)))))
                    }
                    jfirst_N70226 := 0.0
                  }
                } catch {
                | JBreak => ()
                }
                if (jexc.contents != 0.0) {
                  throw(JBreak)
                }
              if !((jfirst_N70218.contents != 0.0)) {
                l_redIndex := ji((l_redIndex.contents +. ji(jr_imul(2.0, c_ColorsView__uget_delta(this.contents)))))
              }
              jfirst_N70218 := 0.0
            }
          } catch {
          | JBreak => ()
          }
          if (jexc.contents != 0.0) {
            throw(JBreak)
          }
        if !((jfirst_N70210.contents != 0.0)) {
          l_greenIndex := ji((l_greenIndex.contents +. ji(jr_imul(2.0, c_ColorsView__uget_delta(this.contents)))))
        }
        jfirst_N70210 := 0.0
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_ff1ad55a792e2979", [82, 71, 66, 32, 67, 111, 108, 111, 114, 115, 32, 73, 110, 32, 72, 101, 120])
jr_deflit("jls_150cc623e59bea39", [48, 48, 48, 48, 48, 48])
jr_deflit("jls_89d99182a8b6afff", [70, 70, 70, 70, 70, 70])

