.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 97 # instrumentation
xchg edi, eax 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
movsx rdi, sil 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, -86 # instrumentation
setl dl 
add dil, -116 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -94 # instrumentation
cmovnp dx, dx 
cmovno cx, di 
movzx rax, dil 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 42 # instrumentation
lea bx, qword ptr [rax +rbx +4355] 
setns dl 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 124 
xor rdi, rax 
movsx rcx, sil 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -81 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
and ax, 8463 
cmovnz ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and bl, 87 
bt bx, 144 
bts rdi, 211 
inc edi 
cmp ax, 6802 
xor ebx, -8 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and cl, -68 
btc ebx, 169 
bt di, cx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -91 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
