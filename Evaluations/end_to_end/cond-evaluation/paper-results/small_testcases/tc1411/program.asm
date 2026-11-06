.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rsi 
or eax, 98 
not si 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 67 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -45 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 165 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 66 # instrumentation
sbb dl, dl 
add sil, -27 # instrumentation
lahf  
test rdi, -116319544 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
sbb rdx, -84 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1389560756 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
