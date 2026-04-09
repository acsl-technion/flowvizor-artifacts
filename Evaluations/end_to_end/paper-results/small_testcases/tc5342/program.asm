.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add sil, 48 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rbx] 
lea esi, qword ptr [rdx +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
cbw  
and rax, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
sbb ax, 11552 
sbb eax, 139699784 
or sil, -79 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
sub al, -16 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
xor si, -114 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
add eax, -83 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
