.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -8 # instrumentation
cmovnz rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
imul cx, bx 
adc rsi, 21 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ecx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, -83 # instrumentation
cmovo si, dx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], bx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -82 
xor dl, 25 
sub al, 22 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
cmovb ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 125 
cmovnp edx, ebx 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
xor ax, 22348 
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
