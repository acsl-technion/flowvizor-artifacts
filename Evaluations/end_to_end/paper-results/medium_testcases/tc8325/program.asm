.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], -101 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 70 # instrumentation
cmovl cx, dx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -71 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -101 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 24 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rcx] 
xchg ax, ax 
cmovp edx, edi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
cmovb rsi, rdi 
sub rsi, rax 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdi] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
or si, 51 
mov rdi, 2636940155406204296 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc ax 
test rbx, rax 
cmovb rsi, rcx 
sub edx, esi 
mov rdi, -4604191161795586959 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
