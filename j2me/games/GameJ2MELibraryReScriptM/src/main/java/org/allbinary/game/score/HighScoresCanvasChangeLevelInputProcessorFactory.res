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
// jpackage org.allbinary.game.score
// jclass HighScoresCanvasChangeLevelInputProcessorFactory extends Object implements HighScoresCanvasInputProcessorFactoryInterface
let c_HighScoresCanvasChangeLevelInputProcessorFactory__sinit = ref(0.0)
and c_HighScoresCanvasChangeLevelInputProcessorFactory__clinit = () => {
    if (c_HighScoresCanvasChangeLevelInputProcessorFactory__sinit.contents != 0.0) {
      0.0
    } else {
      c_HighScoresCanvasChangeLevelInputProcessorFactory__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_HighScoresCanvasChangeLevelInputProcessorFactory__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_HighScoresCanvasChangeLevelInputProcessorFactory__init_0 = (jp_this) => {
  let this = ref(jp_this)
  try {
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    c_HighScoresCanvasChangeLevelInputProcessorFactory__initFields(this.contents)
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasChangeLevelInputProcessorFactory__new_0 = () => {
  let this = ref(0.0)
  try {
    ignore(c_HighScoresCanvasChangeLevelInputProcessorFactory__clinit())
    this := jnew(jcid_HighScoresCanvasChangeLevelInputProcessorFactory, jsize_HighScoresCanvasChangeLevelInputProcessorFactory)
    ignore(c_HighScoresCanvasChangeLevelInputProcessorFactory__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_HighScoresCanvasChangeLevelInputProcessorFactory__m_getInstance_1__pO__xHighScoresCanvas = (jp_this, jp_p_highScoresCanvas) => {
  let this = ref(jp_this)
  let p_highScoresCanvas = ref(jp_p_highScoresCanvas)
  let l_highScoresCanvas = ref(0.0)
    l_highScoresCanvas := p_highScoresCanvas.contents
    c_HighScoresCanvasLevelChangeInputProcessor__new_1(l_highScoresCanvas.contents)
}

