.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
cmovnbe si, di 
and ax, bx 
xchg ebx, ecx 
lea edi, qword ptr [rax] 
imul eax, edi, -18 
dec dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 113 # instrumentation
movsx esi, dil 
inc rbx 
not di 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 23 
cmovz cx, di 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
adc rax, rax 
jmp .bb_0.2 
.bb_0.2:
add sil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
and cl, 82 
sbb ebx, 1 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -27 
bts edi, 133 
add dil, 75 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 29 # instrumentation
sbb rbx, 52 
sbb sil, bl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
sets bl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
add sil, -81 
btr ebx, 10 
sbb rsi, rdx 
movzx esi, cl 
and cl, cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -81 # instrumentation
seto dl 
or ax, -13187 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 120 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
