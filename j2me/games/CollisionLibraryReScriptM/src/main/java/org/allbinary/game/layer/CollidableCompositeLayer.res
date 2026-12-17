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
// jpackage org.allbinary.game.layer
// jclass CollidableCompositeLayer extends AllBinaryGameLayer implements CollidableInterfaceCompositeInterface
// jfield CollidableCompositeLayer collidableInferface
let c_CollidableCompositeLayer__sinit = ref(0.0)
let c_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER = ref(0.0)
and c_CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER = () => {
    ignore(c_CollidableCompositeLayer__clinit())
    c_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER.contents
}
and c_CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER = (jp_v) => {
  let v = ref(jp_v)
    ignore(c_CollidableCompositeLayer__clinit())
    c_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := v.contents
    v.contents
}
and c_CollidableCompositeLayer__clinit = () => {
    if (c_CollidableCompositeLayer__sinit.contents != 0.0) {
      0.0
    } else {
      c_CollidableCompositeLayer__sinit := 1.0
      ignore(c_AllBinaryGameLayer__clinit())
      c_CollidableCompositeLayer__sv_NULL_COLLIDABLE_COMPOSITE_LAYER := jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())
      0.0
    }
}
and c_CollidableCompositeLayer__initFields = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_CollidableCompositeLayer__uset_collidableInferface(this.contents, jm_createBehavior_0(c_CollidableNeverCollideBehaviorFactory__s_getInstance_0())))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableCompositeLayer__s_getNullInstance_0 = () => {
  try {
    ignore(c_CollidableCompositeLayer__clinit())
    if (c_CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER() == jgetf_NULL_OBJECT(c_NullUtil__s_getInstance_0())) {
      ignore(c_CollidableCompositeLayer__sset_NULL_COLLIDABLE_COMPOSITE_LAYER(c_CollidableCompositeLayer__new_4(jgetf_EMPTY_STRING(c_StringUtil__s_getInstance_0()), c_RectangleFactory__sget_SINGLETON(), c_ViewPositionBase__sget_NULL_VIEW_POSITION(), c_CollidableNeverCollideBehaviorFactory__s_getInstance_0())))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    c_CollidableCompositeLayer__sget_NULL_COLLIDABLE_COMPOSITE_LAYER()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableCompositeLayer__init_4 = (jp_this, jp_p_name, jp_p_layerInfo, jp_p_viewPosition, jp_p_collidableBaseBehaviorFactory) => {
  let this = ref(jp_this)
  let p_name = ref(jp_p_name)
  let p_layerInfo = ref(jp_p_layerInfo)
  let p_viewPosition = ref(jp_p_viewPosition)
  let p_collidableBaseBehaviorFactory = ref(jp_p_collidableBaseBehaviorFactory)
  let l_name = ref(0.0)
  let l_layerInfo = ref(0.0)
  let l_viewPosition = ref(0.0)
  let l_collidableBaseBehaviorFactory = ref(0.0)
  try {
    l_name := p_name.contents
    l_layerInfo := p_layerInfo.contents
    l_viewPosition := p_viewPosition.contents
    l_collidableBaseBehaviorFactory := p_collidableBaseBehaviorFactory.contents
    ignore(c_AllBinaryGameLayer__init_3(this.contents, l_name.contents, l_layerInfo.contents, l_viewPosition.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_CollidableCompositeLayer__initFields(this.contents))
    if (l_collidableBaseBehaviorFactory.contents != c_CollidableNeverCollideBehaviorFactory__s_getInstance_0()) {
      ignore(jm_setCollidableInferface_1__hU(this.contents, jm_createBehavior_0(l_collidableBaseBehaviorFactory.contents)))
      if (jexc.contents != 0.0) {
        throw(JReturn(0.0))
      }
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableCompositeLayer__new_4 = (jp_p_name, jp_p_layerInfo, jp_p_viewPosition, jp_p_collidableBaseBehaviorFactory) => {
  let p_name = ref(jp_p_name)
  let p_layerInfo = ref(jp_p_layerInfo)
  let p_viewPosition = ref(jp_p_viewPosition)
  let p_collidableBaseBehaviorFactory = ref(jp_p_collidableBaseBehaviorFactory)
  let this = ref(0.0)
  try {
    ignore(c_CollidableCompositeLayer__clinit())
    this := jnew(jcid_CollidableCompositeLayer, jsize_CollidableCompositeLayer)
    ignore(c_CollidableCompositeLayer__init_4(this.contents, p_name.contents, p_layerInfo.contents, p_viewPosition.contents, p_collidableBaseBehaviorFactory.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableCompositeLayer__m_getArtificialIntelligenceInterface_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(c_CollidableCompositeLayer__uget_commonStrings(this.contents)), this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_ArtificialIntelligence__s_getInstance_0()
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableCompositeLayer__m_getCollidableInferface_0 = (jp_this) => {
  let this = ref(jp_this)
    c_CollidableCompositeLayer__uget_collidableInferface(this.contents)
}
and c_CollidableCompositeLayer__m_setCollidableInferface_1__pO__xCollidableBaseBehavior = (jp_this, jp_p_collidableInferface) => {
  let this = ref(jp_this)
  let p_collidableInferface = ref(jp_p_collidableInferface)
  let l_collidableInferface = ref(0.0)
    l_collidableInferface := p_collidableInferface.contents
    ignore(c_CollidableCompositeLayer__uset_collidableInferface(this.contents, l_collidableInferface.contents))
    0.0
}
and c_CollidableCompositeLayer__m_implmentsCollidableInterface_0 = (jp_this) => {
  let this = ref(jp_this)
    1.0
}
and c_CollidableCompositeLayer__m_toStringAppend_1__pO__xStringMaker = (jp_this, jp_p_stringBuffer) => {
  let this = ref(jp_this)
  let p_stringBuffer = ref(jp_p_stringBuffer)
  let l_stringBuffer = ref(0.0)
  let l_commonSeps = ref(0.0)
  try {
    l_stringBuffer := p_stringBuffer.contents
    l_commonSeps := c_CommonSeps__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_AllBinaryGameLayer__m_toStringAppend_1__hO__xStringMaker(this.contents, l_stringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jgetf_NEW_LINE(l_commonSeps.contents)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_append_1__hS(l_stringBuffer.contents, jm_toString_0(jm_getCollidableInferface_0(this.contents))))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_CollidableCompositeLayer__m_toString_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_stringBuffer = ref(0.0)
  try {
    l_stringBuffer := c_StringMaker__new_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(jm_toStringAppend_1__hO__xStringMaker(this.contents, l_stringBuffer.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    jm_toString_0(l_stringBuffer.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}

