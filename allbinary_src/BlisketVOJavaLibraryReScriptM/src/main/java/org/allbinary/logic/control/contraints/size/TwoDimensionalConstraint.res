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
// jpackage org.allbinary.logic.control.contraints.size
// jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
// jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
let c_TwoDimensionalConstraint__sinit = ref(0.0)
and c_TwoDimensionalConstraint__clinit = () => {
    if (c_TwoDimensionalConstraint__sinit.contents != 0.0) {
      0.0
    } else {
      c_TwoDimensionalConstraint__sinit := 1.0
      ignore(c_Object__clinit())
      0.0
    }
}
and c_TwoDimensionalConstraint__initFields = (jp_this) => {
  let this = ref(jp_this)
    0.0
}
and c_TwoDimensionalConstraint__init_1 = (jp_this, jp_p_node) => {
  let this = ref(jp_this)
  let p_node = ref(jp_p_node)
  let l_node = ref(0.0)
  try {
    l_node := p_node.contents
    ignore(c_Object__init_0(this.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    ignore(c_TwoDimensionalConstraint__initFields(this.contents))
    0.0
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TwoDimensionalConstraint__new_1 = (jp_p_node) => {
  let p_node = ref(jp_p_node)
  let this = ref(0.0)
  try {
    ignore(c_TwoDimensionalConstraint__clinit())
    this := jnew(jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint)
    ignore(c_TwoDimensionalConstraint__init_1(this.contents, p_node.contents))
    if (jexc.contents != 0.0) {
      throw(JReturn(0.0))
    }
    this.contents
  } catch {
  | JReturn(jrv) => jrv
  }
}
and c_TwoDimensionalConstraint__m_getHeight_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TwoDimensionalConstraint__uget_heightSizeConstraintInterface(this.contents)
}
and c_TwoDimensionalConstraint__m_getWidth_0 = (jp_this) => {
  let this = ref(jp_this)
    c_TwoDimensionalConstraint__uget_widthSizeConstraintInterface(this.contents)
}
and c_TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface = (jp_this, jp_p_heightSizeConstraintInterface) => {
  let this = ref(jp_this)
  let p_heightSizeConstraintInterface = ref(jp_p_heightSizeConstraintInterface)
  let l_heightSizeConstraintInterface = ref(0.0)
    l_heightSizeConstraintInterface := p_heightSizeConstraintInterface.contents
    ignore(c_TwoDimensionalConstraint__uset_heightSizeConstraintInterface(this.contents, l_heightSizeConstraintInterface.contents))
    0.0
}
and c_TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface = (jp_this, jp_p_widthSizeConstraintInterface) => {
  let this = ref(jp_this)
  let p_widthSizeConstraintInterface = ref(jp_p_widthSizeConstraintInterface)
  let l_widthSizeConstraintInterface = ref(0.0)
    l_widthSizeConstraintInterface := p_widthSizeConstraintInterface.contents
    ignore(c_TwoDimensionalConstraint__uset_widthSizeConstraintInterface(this.contents, l_widthSizeConstraintInterface.contents))
    0.0
}

