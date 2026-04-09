.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdx] 
btr ebx, edx 
test dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 14 
add cl, 46 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 66 # instrumentation
inc ecx 
cmovnp rdi, rbx 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 103 
bt rsi, 137 
add dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
