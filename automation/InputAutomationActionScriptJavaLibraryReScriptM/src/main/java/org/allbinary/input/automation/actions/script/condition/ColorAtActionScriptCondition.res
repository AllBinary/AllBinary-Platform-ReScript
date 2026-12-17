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
// jpackage org.allbinary.input.automation.actions.script.condition
// jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
// jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
let c_ColorAtActionScriptCondition__sinit = ref(0.0)
let c_ColorAtActionScriptCondition__sv_NAME = ref(0.0)
and c_ColorAtActionScriptCondition__sget_NAME = () => {
    ignore(c_ColorAtActionScriptCondition__clinit())
    c_ColorAtActionScriptCondition__sv_NAME.contents
}
and c_ColorAtActionScriptCondition__sset_NAME = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_ColorAtActionScriptCondition__clinit())
    c_ColorAtActionScriptCondition__sv_NAME := v.contents
    v.contents
}
and c_ColorAtActionScriptCondition__clinit = () => {
    if (c_ColorAtActionScriptCondition__sinit.contents != 0.0) {
      0.0
    } else {
      c_ColorAtActionScriptCondition__sinit := 1.0
      ignore(c_BasicProfileActionScriptCondition__clinit())
      c_ColorAtActionScriptCondition__sv_NAME := jr_str(jr_lit("jls_129ff50a18b6e5e6"))
      0.0
    }
}
and c_ColorAtActionScriptCondition__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorAtActionScriptCondition__uset_logUtil(this.contents, c_LogUtil__s_getInstance_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptCondition__uset_colorRangeInterface(this.contents, c_ColorRange__new_0()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  let l_actionNode = ref(0.0)
  let l_nodeList = ref(0.0)
  let l_index = ref(0.0)
  let jfirst_N73518 = ref(0.0)
  let l_childNode = ref(0.0)
  let l_locationX = ref(0.0)
  let l_locationY = ref(0.0)
  let l_string = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_BasicProfileActionScriptCondition__init_2(this.contents, c_ColorAtActionScriptCondition__sget_NAME(), l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptCondition__initFields(this.contents))
    ignore(c_ColorAtActionScriptCondition__uset_point(this.contents, c_Point__new_2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_actionNode := c_DomSearchHelper__s_getNode_2__hSU(c_ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (l_actionNode.contents != 0.0) {
      l_nodeList := jm_getChildNodes_0(l_actionNode.contents)
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
      l_index := 0.0
      jfirst_N73518 := 1.0
      if !((jfirst_N73518.contents != 0.0)) {
        l_index := ji((l_index.contents +. 1.0))
      }
      jfirst_N73518 := 0.0
      try {
        while !(!((l_index.contents < jm_getLength_0(l_nodeList.contents)))) {
            l_childNode := jm_item_1__hI(l_nodeList.contents, l_index.contents)
            if (jexc.contents != 0.0) {
              throw(JBreak)
            }
            if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ColorAtActionScriptConditionData__sget_LOCATION_X()) == 0.0) {
              l_locationX := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jsetf_x(c_ColorAtActionScriptCondition__uget_point(this.contents), c_Integer__s_valueOfString_1(l_locationX.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ColorAtActionScriptConditionData__sget_LOCATION_Y()) == 0.0) {
              l_locationY := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jsetf_y(c_ColorAtActionScriptCondition__uget_point(this.contents), c_Integer__s_valueOfString_1(l_locationY.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ColorAtActionScriptConditionData__sget_MIN_RED()) == 0.0) {
              l_string := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setMinRed_1__hU(jm_getColorRangeInterface_0(this.contents), c_Integer__s_valueOfString_1(l_string.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ColorAtActionScriptConditionData__sget_MAX_RED()) == 0.0) {
              l_string := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setMaxRed_1__hU(jm_getColorRangeInterface_0(this.contents), c_Integer__s_valueOfString_1(l_string.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ColorAtActionScriptConditionData__sget_MIN_GREEN()) == 0.0) {
              l_string := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setMinGreen_1__hU(jm_getColorRangeInterface_0(this.contents), c_Integer__s_valueOfString_1(l_string.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ColorAtActionScriptConditionData__sget_MAX_GREEN()) == 0.0) {
              l_string := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setMaxGreen_1__hU(jm_getColorRangeInterface_0(this.contents), c_Integer__s_valueOfString_1(l_string.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ColorAtActionScriptConditionData__sget_MIN_BLUE()) == 0.0) {
              l_string := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setMinBlue_1__hU(jm_getColorRangeInterface_0(this.contents), c_Integer__s_valueOfString_1(l_string.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            } else if (jm_compareTo_1__hS(jm_getNodeName_0(l_childNode.contents), c_ColorAtActionScriptConditionData__sget_MAX_BLUE()) == 0.0) {
              l_string := c_DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode.contents)
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
              ignore(jm_setMaxBlue_1__hU(jm_getColorRangeInterface_0(this.contents), c_Integer__s_valueOfString_1(l_string.contents)))
              if (jexc.contents != 0.0) {
                throw(JBreak)
              }
            }
          if !((jfirst_N73518.contents != 0.0)) {
            l_index := ji((l_index.contents +. 1.0))
          }
          jfirst_N73518 := 0.0
        }
      } catch {
      | JBreak => ()
      }
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    } else {
      ignore(jthrow(c_Exception__new_1(jr_str(jr_lit("jls_ca5fa7f4039dfd77")))))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_ColorAtActionScriptCondition__clinit())
    this := jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ignore(c_ColorAtActionScriptCondition__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_BasicProfileActionScriptCondition__init_1(this.contents, c_ColorAtActionScriptCondition__sget_NAME()))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_ColorAtActionScriptCondition__initFields(this.contents))
    ignore(c_ColorAtActionScriptCondition__uset_point(this.contents, c_Point__new_2(0.0, 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_ColorAtActionScriptCondition__clinit())
    this := jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ignore(c_ColorAtActionScriptCondition__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__m_init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this.contents, c_ColorAtActionScriptConditionJPanel__new_1(this.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__m_getPoint_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptCondition__uget_point(this.contents)
}
and c_ColorAtActionScriptCondition__m_setPoint_1__pO__xPoint = (jp_this, jp_p_point) => {
  let this = ref(jp_this)
  let p_point = ref(jp_p_point)
  let l_point = ref(0.0)
    l_point := p_point.contents
    ignore(c_ColorAtActionScriptCondition__uset_point(this.contents, l_point.contents))
    0.0
}
and c_ColorAtActionScriptCondition__m_showDialog_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(c_ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this.contents)), 1.0))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__m_toHashMap_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_hashMap = ref(0.0)
  try {
    l_hashMap := jm_createHashMap_0(c_StdUtil__s_getInstance_0())
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_put_2__hSS(l_hashMap.contents, c_ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this.contents)))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ColorAtActionScriptCondition__uget_logUtil(this.contents), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap.contents)), this.contents, jr_str(jr_lit("jls_d33dc81abebc5a3e"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_hashMap.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__m_toXmlNode_1__pO__xDocument = (jp_this, jp_p_document) => {
  let this = ref(jp_this)
  let p_document = ref(jp_p_document)
  let l_document = ref(0.0)
  let l_node = ref(0.0)
  try {
    l_document := p_document.contents
    l_node := c_BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this.contents, l_document.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_appendChild_1__hU(l_node.contents, c_ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document.contents, c_ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_node.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__m_shouldProcess_1__pL = (jp_this, jp_p_frame) => {
  let this = ref(jp_this)
  let p_frame = ref(jp_p_frame)
  let l_frame = ref(0.0)
  let l_capturedBufferedImageCacheable = ref(0.0)
  let l_bufferedImage = ref(0.0)
  let l_automaticCacheInterface = ref(0.0)
  let l_colorInteger = ref(0.0)
  let l_colorCacheable = ref(0.0)
  let l_color = ref(0.0)
  try {
    l_frame := p_frame.contents
    l_capturedBufferedImageCacheable := jm_get_1__hU((c_CapturedBufferedImagesCacheSingleton__s_getInstance_0()), c_Long__s_valueOf_1__hL(l_frame.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_bufferedImage := jm_getBufferedImage_0(l_capturedBufferedImageCacheable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_automaticCacheInterface := c_ColorCacheFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_colorInteger := c_Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage.contents, jgetf_x(jm_getPoint_0(this.contents)), jgetf_y(jm_getPoint_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_colorCacheable := jm_get_1__hO__xInteger(l_automaticCacheInterface.contents, l_colorInteger.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    l_color := jm_getColor_0(l_colorCacheable.contents)
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if (jm_isInRange_1__hO__xColor(c_ColorAtActionScriptCondition__uget_colorRangeInterface(this.contents), l_color.contents) != 0.0) {
      c_BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this.contents, l_frame.contents)
    } else {
      0.0
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__m_log_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_message = ref(0.0)
  try {
    l_message := jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(c_StringMaker__new_0(), jr_str(jr_lit("jls_1802dc063b25bb02"))), jm_toString_0(jm_getPoint_0(this.contents))), jgetf_NEW_LINE(c_CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_putF_3__hSOS(c_ColorAtActionScriptCondition__uget_logUtil(this.contents), l_message.contents, this.contents, jr_str(jr_lit("jls_1e40a02eb4fde725"))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_ColorAtActionScriptCondition__m_getColorRangeInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_ColorAtActionScriptCondition__uget_colorRangeInterface(this.contents)
}
and c_ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO__xColorRangeInterface = (jp_this, jp_p_colorRangeInterface) => {
  let this = ref(jp_this)
  let p_colorRangeInterface = ref(jp_p_colorRangeInterface)
  let l_colorRangeInterface = ref(0.0)
    l_colorRangeInterface := p_colorRangeInterface.contents
    ignore(c_ColorAtActionScriptCondition__uset_colorRangeInterface(this.contents, l_colorRangeInterface.contents))
    0.0
}
// The String literals (UTF-16 code units) of this file
jr_deflit("jls_129ff50a18b6e5e6", [73, 102, 32, 67, 111, 108, 111, 114, 32, 65, 116])
jr_deflit("jls_ca5fa7f4039dfd77", [67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 67, 111, 110, 100, 105, 116, 105, 111, 110, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108])
jr_deflit("jls_b46d3375aab62504", [72, 97, 115, 104, 77, 97, 112, 58, 32])
jr_deflit("jls_d33dc81abebc5a3e", [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41])
jr_deflit("jls_1802dc063b25bb02", [103, 101, 116, 80, 111, 105, 110, 116, 40, 41, 58, 32])
jr_deflit("jls_1e40a02eb4fde725", [108, 111, 103])

