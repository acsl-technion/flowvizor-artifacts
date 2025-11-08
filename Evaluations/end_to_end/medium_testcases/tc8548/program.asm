.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, cl 
neg rax 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], esi 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test dl, 82 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
inc dl 
cmovp edx, eax 
setnbe bl 
setl al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor esi, -3 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
setbe sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov cl, cl 
add si, cx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 144 
and dil, -20 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg cl 
cmovo ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -93 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
