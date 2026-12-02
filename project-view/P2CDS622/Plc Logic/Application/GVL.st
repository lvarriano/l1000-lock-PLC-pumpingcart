{attribute 'qualified_only'}

VAR_GLOBAL
	
	// holding registers (0-126)
	
	ModbusFlags1 		AT %QW0 : WORD;
	
	// input registers (127-253)
	
	// 16 registers for Module_4 P2-16-AD-2 (127-142)
	AINV1_MI AT %QW127 : WORD;
	AINV2_MI AT %QW128 : WORD;
	AINV3_MI AT %QW129 : WORD;
	AINV7_MI AT %QW133 : WORD;

	// 16 registers for Module_5 P2-16-AD-2 (143-158)
	AINI1_MI AT %QW135 : WORD;

	
END_VAR
