.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cl, -17 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
btc edi, edx 
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub dil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
sbb esi, 107 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
mul dx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
sub ax, 11081 
dec bx 
cmovo ax, cx 
cmovnbe bx, si 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
