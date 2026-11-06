.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 24 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 12 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], 1 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdi] 
cmovz edi, edi 
jmp .bb_0.1 
.bb_0.1:
add sil, 17 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
test edx, eax 
dec di 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr edi, eax 
cld  
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -111 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -24 # instrumentation
setnle bl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add ax, 23275 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
xor bl, -89 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], sil 
cmovnp ebx, eax 
movsx eax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
