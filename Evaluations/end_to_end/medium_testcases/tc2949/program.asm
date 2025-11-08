.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
movzx ax, bl 
sbb rcx, rdx 
xchg cx, ax 
cmovle ax, dx 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -87 
cmovb di, di 
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
or rdi, rdx 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
and rdx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, si 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rcx 
cmovnb esi, edi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -48 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -56 
bt esi, 73 
add sil, 73 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 0 
cmovnb rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
