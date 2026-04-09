.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -33 # instrumentation
setnb al 
and rcx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rcx] 
add al, cl 
sub rbx, rsi 
cmovnl eax, ebx 
imul si, si 
add dil, -1 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 85 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -31 
add sil, 26 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rax 
neg di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 105 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
xor al, -35 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 36 # instrumentation
cmovnbe rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -91 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
setnbe al 
and edx, 102 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
cmovz rdx, rdi 
sets sil 
xchg cl, dl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 61 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], bx 
cmp ax, 14258 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -76 # instrumentation
setnbe bl 
add al, 127 
movsx edi, ax 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
cmovnp rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
