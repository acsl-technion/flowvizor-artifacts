.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx] 
neg di 
imul rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -119 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 17 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp bl, dl 
mov dl, dl 
cmovnp rdi, rax 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
btc rsi, 208 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], rax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -10 
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
neg ebx 
movsx rcx, si 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
