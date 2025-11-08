.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
sbb cl, dl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 49 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdx] 
cmovnl esi, eax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 155 
add sil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
cmovo rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 0 
add sil, 70 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -18 
xchg rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
