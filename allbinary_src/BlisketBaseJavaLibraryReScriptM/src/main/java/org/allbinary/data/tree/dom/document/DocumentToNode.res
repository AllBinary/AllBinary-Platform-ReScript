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
// jpackage org.allbinary.data.tree.dom.document
// jclass DocumentToNode extends Object
let c_DocumentToNode__sinit = ref(0.0)
let c_DocumentToNode__sv_XMLROOT = ref(0.0)
and c_DocumentToNode__sget_XMLROOT = () => {
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLROOT.contents
}
and c_DocumentToNode__sset_XMLROOT = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLROOT := v.contents
    v.contents
}
let c_DocumentToNode__sv_XMLROOTSTART = ref(0.0)
and c_DocumentToNode__sget_XMLROOTSTART = () => {
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLROOTSTART.contents
}
and c_DocumentToNode__sset_XMLROOTSTART = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLROOTSTART := v.contents
    v.contents
}
let c_DocumentToNode__sv_XMLROOTEND = ref(0.0)
and c_DocumentToNode__sget_XMLROOTEND = () => {
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLROOTEND.contents
}
and c_DocumentToNode__sset_XMLROOTEND = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLROOTEND := v.contents
    v.contents
}
let c_DocumentToNode__sv_XMLJSPROOTSTART = ref(0.0)
and c_DocumentToNode__sget_XMLJSPROOTSTART = () => {
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLJSPROOTSTART.contents
}
and c_DocumentToNode__sset_XMLJSPROOTSTART = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLJSPROOTSTART := v.contents
    v.contents
}
let c_DocumentToNode__sv_XMLEND = ref(0.0)
and c_DocumentToNode__sget_XMLEND = () => {
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLEND.contents
}
and c_DocumentToNode__sset_XMLEND = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLEND := v.contents
    v.contents
}
let c_DocumentToNode__sv_XMLJSPROOTENDSTART = ref(0.0)
and c_DocumentToNode__sget_XMLJSPROOTENDSTART = () => {
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLJSPROOTENDSTART.contents
}
and c_DocumentToNode__sset_XMLJSPROOTENDSTART = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_DocumentToNode__clinit())
    c_DocumentToNode__sv_XMLJSPROOTENDSTART := v.contents
    v.contents
}
and c_DocumentToNode__clinit = () => {
    if (c_DocumentToNode__sinit.contents != 0.0) {
      0.0
    } else {
      c_DocumentToNode__sinit := 1.0
      ignore(c_Object__clinit())
      c_DocumentToNode__sv_XMLROOT := jr_str(jr_lit("jls_fbc962b0c93b2c10"))
      c_DocumentToNode__sv_XMLROOTSTART := jr_str(jr_lit("jls_e388a48858e251d1"))
      c_DocumentToNode__sv_XMLROOTEND := jr_str(jr_lit("jls_5a0a2081d5d63dcc"))
      c_DocumentToNode__sv_XMLJSPROOTSTART := jr_str(jr_lit("jls_a4582acd53e95d9e"))
      c_DocumentToNode__sv_XMLEND := jr_str(jr_lit("jls_60f0933a262c16b7"))
      c_DocumentToNode__sv_XMLJSPROOTENDSTART := jr_str(jr_lit("jls_b399b6962d0746c2"))
      0.0
    }
}
and c_DocumentToNode__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_DocumentToNode__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_DocumentToNode__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DocumentToNode__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_DocumentToNode__clinit())
    this := jnew(jcid_DocumentToNode, jsize_DocumentToNode)
    ignore(c_DocumentToNode__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DocumentToNode__s_convertDocumentToNodeString_1__pS = (jp_p_documentString) => {
  let p_documentString = ref(jp_p_documentString)
  let l_documentString = ref(0.0)
  let l_replaceXmlRoot = ref(0.0)
  try {
    ignore(c_DocumentToNode__clinit())
    l_documentString := p_documentString.contents
    l_documentString := c_DocumentToNode__s_remove_3__hSSS(l_documentString.contents, c_DocumentToNode__sget_XMLJSPROOTSTART(), c_DocumentToNode__sget_XMLEND())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_documentString := c_DocumentToNode__s_remove_3__hSSS(l_documentString.contents, c_DocumentToNode__sget_XMLJSPROOTENDSTART(), c_DocumentToNode__sget_XMLEND())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_replaceXmlRoot := c_Replace__new_2(c_DocumentToNode__uget_XMLROOT(0.0), jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_all_1__hS(l_replaceXmlRoot.contents, l_documentString.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS = (jp_p_documentString) => {
  let p_documentString = ref(jp_p_documentString)
  let l_documentString = ref(0.0)
    ignore(c_DocumentToNode__clinit())
    l_documentString := p_documentString.contents
    c_DocumentToNode__s_remove_3__hSSS(l_documentString.contents, c_DocumentToNode__uget_XMLROOTSTART(0.0), c_DocumentToNode__uget_XMLROOTEND(0.0))
}
and c_DocumentToNode__s_remove_3__pSSS = (jp_p_documentString, jp_p_start, jp_p_end) => {
  let p_documentString = ref(jp_p_documentString)
  let p_start = ref(jp_p_start)
  let p_end = ref(jp_p_end)
  let l_documentString = ref(0.0)
  let l_start = ref(0.0)
  let l_end = ref(0.0)
  let l_startIndex = ref(0.0)
  let l_endIndex = ref(0.0)
  let l_startString = ref(0.0)
  let l_resultString = ref(0.0)
  try {
    ignore(c_DocumentToNode__clinit())
    l_documentString := p_documentString.contents
    l_start := p_start.contents
    l_end := p_end.contents
    l_startIndex := 0.0
    try {
      while ((jr_asg(l_startIndex, jm_indexOf_1__hS(l_documentString.contents, l_start.contents))) != ((0.0 -. 1.0))) {
          if (l_startIndex.contents >= 0.0) {
            l_endIndex := jm_indexOf_2__hSI(l_documentString.contents, l_end.contents, l_startIndex.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (l_endIndex.contents >= 0.0) {
              l_startString := jm_substring_2__hII(l_documentString.contents, 0.0, l_startIndex.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              l_resultString := jm_substring_1__hI(l_documentString.contents, ji((l_endIndex.contents +. 1.0)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              throw(JReturn(jr_concat(l_startString.contents, l_resultString.contents)))
            }
          }
      }
    } catch {
    | JBreak => ()
    }
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_documentString.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_fbc962b0c93b2c10", [60, 63, 120, 109, 108, 32, 118, 101, 114, 115, 105, 111, 110, 61, 34, 49, 46, 48, 34, 32, 101, 110, 99, 111, 100, 105, 110, 103, 61, 34, 85, 84, 70, 45, 56, 34, 63, 62])
jr_deflit("jls_e388a48858e251d1", [60, 63, 120, 109, 108])
jr_deflit("jls_5a0a2081d5d63dcc", [63, 62])
jr_deflit("jls_a4582acd53e95d9e", [60, 106, 115, 112, 58, 114, 111, 111, 116])
jr_deflit("jls_60f0933a262c16b7", [62])
jr_deflit("jls_b399b6962d0746c2", [60, 47, 106, 115, 112, 58, 114, 111, 111, 116])

