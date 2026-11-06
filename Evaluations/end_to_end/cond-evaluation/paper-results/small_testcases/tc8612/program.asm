.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
adc dil, 125 
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rdi] 
add esi, -92 
cmovnz edi, edi 
test rdx, rbx 
sbb ax, -13837 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and al, -80 
cmovnl si, si 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -83 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -14 # instrumentation
sbb rax, 737475394 
sbb ebx, edi 
cmovle rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
