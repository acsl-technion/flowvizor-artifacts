.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
or rax, 500523282 
cmovle ebx, ecx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
add ax, -3555 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 80 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -101 # instrumentation
cmovnp esi, eax 
setnz bl 
movsx cx, cl 
xor eax, -443231674 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -118 # instrumentation
cmovnbe cx, si 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
mul bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -16 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rax, cl 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rsi] 
movsx edx, bl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
