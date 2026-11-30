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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass GraphicItemBuilder extends Object
let c_GraphicItemBuilder__sinit = ref(0.0)
and c_GraphicItemBuilder__clinit = () => {
    if (c_GraphicItemBuilder__sinit.contents != 0.0) {
      0.0
    } else {
      c_GraphicItemBuilder__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_GraphicItemBuilder__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_GraphicItemBuilder__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_GraphicItemBuilder__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicItemBuilder__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_GraphicItemBuilder__clinit())
    this := jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder)
    ignore(c_GraphicItemBuilder__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_GraphicItemBuilder__s_getInstance_1__pO = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_graphicItemName = ref(0.0)
  try {
    ignore(c_GraphicItemBuilder__clinit())
    l_node := p_node.contents
    l_graphicItemName := jm_getNodeName_0(l_node.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_compareTo_1__hS(l_graphicItemName.contents, jgetf_LINES(c_PointsDomUtil__s_getInstance_0())) == 0.0) {
      c_LinesGraphicItem__new_1(l_node.contents)
    } else {
      ignore(jthrow(c_Exception__new_1(jr_concat(jr_str(jr_lit("jls_afccdf2ae6d0428b")), l_graphicItemName.contents))))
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
jr_deflit("jls_afccdf2ae6d0428b", [71, 114, 97, 112, 104, 105, 99, 32, 73, 116, 101, 109, 32, 68, 111, 101, 115, 32, 78, 111, 116, 32, 69, 120, 105, 115, 116, 58, 32])

