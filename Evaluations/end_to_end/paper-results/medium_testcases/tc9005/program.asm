.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
bts edx, ebx 
add dil, -24 # instrumentation
cmovno di, si 
xor ax, 392 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
bts bx, 21 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and bx, 51 
movzx si, dl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -71 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
imul edi, ecx 
and rbx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rbx] 
xor eax, -1702136531 
bts ebx, 228 
btc rbx, 17 
cmp al, -75 
bts dx, ax 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 89 
add sil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
