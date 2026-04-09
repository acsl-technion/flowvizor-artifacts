.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
setnz bl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
movzx rbx, al 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add dil, 55 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -124 # instrumentation
cmovle rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
sub ebx, -94 
sbb ax, 8479 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rsi], 89 
and si, si 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], esi 
neg rdx 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 188 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
