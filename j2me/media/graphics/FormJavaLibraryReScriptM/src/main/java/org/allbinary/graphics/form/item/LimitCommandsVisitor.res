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
// jpackage org.allbinary.graphics.form.item
// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
let c_LimitCommandsVisitor__sinit = ref(0.0)
and c_LimitCommandsVisitor__clinit = () => {
    if (c_LimitCommandsVisitor__sinit.contents != 0.0) {
      0.0
    } else {
      c_LimitCommandsVisitor__sinit := 1.0
      ignore(c_Visitor__clinit())
      0.0
    }
}
and c_LimitCommandsVisitor__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_LimitCommandsVisitor__init_0 = (jp_this) => {
  let this = ref(jp_this)
  let l_displayInfo = ref(0.0)
  try {
    ignore(c_Visitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LimitCommandsVisitor__initFields(this.contents))
    l_displayInfo := c_DisplayInfoSingleton__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_LimitCommandsVisitor__uset_isNotSmallDisplay(this.contents, ((((jm_isPortrait_0(l_displayInfo.contents) != 0.0) && (jm_getLastHeight_0(l_displayInfo.contents) > jgetf_SMALL_WIDTH(c_ScreenInfo__s_getInstance_0()))) || ((jnot(jm_isPortrait_0(l_displayInfo.contents)) != 0.0) && (jm_getLastHeight_0(l_displayInfo.contents) > jgetf_SMALL_HEIGHT(c_ScreenInfo__s_getInstance_0())))) ? 1.0 : 0.0)))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LimitCommandsVisitor__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_LimitCommandsVisitor__clinit())
    this := jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
    ignore(c_LimitCommandsVisitor__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_LimitCommandsVisitor__m_visit_1__pO__xAny = (jp_this, jp_p_anyType) => {
  let this = ref(jp_this)
  let p_anyType = ref(jp_p_anyType)
  let l_anyType = ref(0.0)
  let l_command = ref(0.0)
  let l_booleanFactory = ref(0.0)
  try {
    l_anyType := p_anyType.contents
    l_command := l_anyType.contents
    l_booleanFactory := c_BooleanFactory__s_getInstance_0()
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    if ((((c_LimitCommandsVisitor__uget_isNotSmallDisplay(this.contents) != 0.0) || (jm_getPriority_0(l_command.contents) == 1.0)) || (l_command.contents == jgetf_EXIT_COMMAND(c_GameCommandsFactory__s_getInstance_0()))) || (l_command.contents == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(c_GameCommandsFactory__s_getInstance_0()))) {
      jgetf_TRUE(l_booleanFactory.contents)
    } else {
      jgetf_FALSE(l_booleanFactory.contents)
    }
  } catch {
  | JReturn(jrv) => jrv
  }
}

