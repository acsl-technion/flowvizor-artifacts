.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -21329 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
imul ecx, edx, 89 
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
adc rax, 444715987 
cmovl eax, eax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
btr rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
