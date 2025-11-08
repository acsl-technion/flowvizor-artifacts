.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, dl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rdx 
movsx rsi, di 
sbb edx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
test si, 3462 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rdi 
mov rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 47 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -24 
xor cl, -31 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
sub al, -36 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
