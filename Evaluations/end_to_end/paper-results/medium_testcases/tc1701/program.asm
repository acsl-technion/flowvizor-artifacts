.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 183 
std  
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdi] 
cmovs bx, cx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
sbb si, 25 
not rax 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx], 97 
add sil, 42 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -77 # instrumentation
cmovnp eax, edi 
add dil, -20 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
imul rdx, rsi, -75 
and rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add sil, 51 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 62 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 79 
or rax, rsi 
inc dl 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
