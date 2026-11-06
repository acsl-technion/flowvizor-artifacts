.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
setnle dil 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 126 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
jmp .bb_0.1 
.bb_0.1:
bt di, 117 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add sil, -127 # instrumentation
cmovnle eax, edx 
xor rax, rbx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 79 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
add dil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt rdx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
cmovs edx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
