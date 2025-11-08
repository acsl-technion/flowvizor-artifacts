.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
cmovb rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
test dil, -118 
cmovnb rdx, rbx 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -28 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
cmp rax, 58810586 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 224 
add sil, 49 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edx, ebx 
sbb cx, bx 
and rsi, rdx 
btr rcx, 103 
cmp ebx, 29 
sub rcx, rax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, -1780705693 
and edx, edi 
adc al, -98 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rcx] 
cmovs rax, rdi 
cmovb si, ax 
cmovo rsi, rdx 
and dil, 2 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -55 
and rax, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rax] 
sets dil 
sub al, dil 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 93 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], 17796 
not ebx 
cwd  
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
xor ax, bx 
bswap eax 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
