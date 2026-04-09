.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
bts cx, 234 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], eax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul bx, di, 52 
dec edi 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 25 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 28 
add dil, 11 # instrumentation
cmovle edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 53 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
and al, 103 
and bl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
