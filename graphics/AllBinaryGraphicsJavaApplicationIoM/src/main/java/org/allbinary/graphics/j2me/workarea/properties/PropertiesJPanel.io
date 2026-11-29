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
// jpackage org.allbinary.graphics.j2me.workarea.properties
// jclass PropertiesJPanel extends JPanel
// jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
PropertiesJPanel__sinit := 0
PropertiesJPanel__clinit := method(
    if(PropertiesJPanel__sinit != 0, return 0)
    PropertiesJPanel__sinit = 1
    JPanel__clinit()
    return 0
    0
)
PropertiesJPanel__initFields := method(this,
    return 0
    0
)
PropertiesJPanel__init_0 := method(this,
    JPanel__init_0(this)
    if(jexc != 0, return 0)
    PropertiesJPanel__initFields(this)
    jm_initComponents_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
PropertiesJPanel__new_0 := method(
    this := 0
    PropertiesJPanel__clinit()
    this = jnew(jcid_PropertiesJPanel, jsize_PropertiesJPanel)
    PropertiesJPanel__init_0(this)
    if(jexc != 0, return 0)
    return this
    0
)
PropertiesJPanel__m_set_1__pO := method(this, p_panel,
    l_panel := 0
    l_panel = p_panel
    jm_add_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), l_panel)
    if(jexc != 0, return 0)
    jm_repaint_0(this)
    if(jexc != 0, return 0)
    return 0
    0
)
PropertiesJPanel__m_initComponents_0 := method(this,
    PropertiesJPanel__uset_workAreaPropertiesJPanel(this, JPanel__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_modifierJPanel(this, JPanel__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_copyVerticalJButton(this, JButton__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_copyHorizontalJButton(this, JButton__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_rotateJPanel(this, JPanel__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_rotateJButton(this, JButton__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_angleJTextField(this, JTextField__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_jPanel7(this, JPanel__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_upJButton(this, JButton__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_downJButton(this, JButton__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_jPanel8(this, JPanel__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_leftJButton(this, JButton__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__uset_rightJButton(this, JButton__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__u_setLayout_1__hO(this, GridLayout__new_2(2, 1))
    if(jexc != 0, return 0)
    jm_setLayout_1__hO(PropertiesJPanel__uget_workAreaPropertiesJPanel(this), GridLayout__new_0())
    if(jexc != 0, return 0)
    PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_workAreaPropertiesJPanel(this))
    if(jexc != 0, return 0)
    jm_setLayout_1__hO(PropertiesJPanel__uget_modifierJPanel(this), GridLayout__new_2(6, 0))
    if(jexc != 0, return 0)
    jm_setFont_1__hO(PropertiesJPanel__uget_copyVerticalJButton(this), Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0, 10))
    if(jexc != 0, return 0)
    jm_setText_1__hS(PropertiesJPanel__uget_copyVerticalJButton(this), jr_str(jr_lit("jls_e17e66ba92638d9b")))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyVerticalJButton(this))
    if(jexc != 0, return 0)
    jm_setFont_1__hO(PropertiesJPanel__uget_copyHorizontalJButton(this), Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0, 10))
    if(jexc != 0, return 0)
    jm_setText_1__hS(PropertiesJPanel__uget_copyHorizontalJButton(this), jr_str(jr_lit("jls_5ffa51dd694f5b02")))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_copyHorizontalJButton(this))
    if(jexc != 0, return 0)
    jm_setLayout_1__hO(PropertiesJPanel__uget_rotateJPanel(this), GridLayout__new_2(1, 2))
    if(jexc != 0, return 0)
    jm_setFont_1__hO(PropertiesJPanel__uget_rotateJButton(this), Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0, 10))
    if(jexc != 0, return 0)
    jm_setText_1__hS(PropertiesJPanel__uget_rotateJButton(this), jr_str(jr_lit("jls_56cbdf4b2554e2a1")))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_rotateJButton(this))
    if(jexc != 0, return 0)
    jm_setText_1__hS(PropertiesJPanel__uget_angleJTextField(this), jr_str(jr_lit("jls_bd44cb9b95969428")))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_rotateJPanel(this), PropertiesJPanel__uget_angleJTextField(this))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_rotateJPanel(this))
    if(jexc != 0, return 0)
    jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel7(this), GridLayout__new_2(1, 2))
    if(jexc != 0, return 0)
    jm_setFont_1__hO(PropertiesJPanel__uget_upJButton(this), Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0, 10))
    if(jexc != 0, return 0)
    jm_setText_1__hS(PropertiesJPanel__uget_upJButton(this), jr_str(jr_lit("jls_eefc319184bd4fce")))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_upJButton(this))
    if(jexc != 0, return 0)
    jm_setFont_1__hO(PropertiesJPanel__uget_downJButton(this), Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0, 10))
    if(jexc != 0, return 0)
    jm_setText_1__hS(PropertiesJPanel__uget_downJButton(this), jr_str(jr_lit("jls_c675e6b15e5c5d21")))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_jPanel7(this), PropertiesJPanel__uget_downJButton(this))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel7(this))
    if(jexc != 0, return 0)
    jm_setLayout_1__hO(PropertiesJPanel__uget_jPanel8(this), GridLayout__new_2(1, 2))
    if(jexc != 0, return 0)
    jm_setFont_1__hO(PropertiesJPanel__uget_leftJButton(this), Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0, 10))
    if(jexc != 0, return 0)
    jm_setText_1__hS(PropertiesJPanel__uget_leftJButton(this), jr_str(jr_lit("jls_6861eefc7e645ef2")))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_leftJButton(this))
    if(jexc != 0, return 0)
    jm_setFont_1__hO(PropertiesJPanel__uget_rightJButton(this), Font__new_3(jr_str(jr_lit("jls_2939898c600cfe11")), 0, 10))
    if(jexc != 0, return 0)
    jm_setText_1__hS(PropertiesJPanel__uget_rightJButton(this), jr_str(jr_lit("jls_f8241dd6e8e5f783")))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_jPanel8(this), PropertiesJPanel__uget_rightJButton(this))
    if(jexc != 0, return 0)
    jm_add_1__hO(PropertiesJPanel__uget_modifierJPanel(this), PropertiesJPanel__uget_jPanel8(this))
    if(jexc != 0, return 0)
    PropertiesJPanel__u_add_1__hO(this, PropertiesJPanel__uget_modifierJPanel(this))
    if(jexc != 0, return 0)
    return 0
    0
)
// The String literals (UTF-16 code units) of this file
jlsc atPut("jls_2939898c600cfe11", list(68, 105, 97, 108, 111, 103))
jlsc atPut("jls_e17e66ba92638d9b", list(67, 111, 112, 121, 32, 86, 101, 114, 116, 105, 99, 97, 108))
jlsc atPut("jls_5ffa51dd694f5b02", list(67, 111, 112, 121, 32, 72, 111, 114, 105, 122, 111, 110, 116, 97, 108))
jlsc atPut("jls_56cbdf4b2554e2a1", list(82, 111, 116, 97, 116, 101))
jlsc atPut("jls_bd44cb9b95969428", list(65, 110, 103, 108, 101))
jlsc atPut("jls_eefc319184bd4fce", list(85, 112))
jlsc atPut("jls_c675e6b15e5c5d21", list(68, 111, 119, 110))
jlsc atPut("jls_6861eefc7e645ef2", list(76, 101, 102, 116))
jlsc atPut("jls_f8241dd6e8e5f783", list(82, 105, 103, 104, 116))

