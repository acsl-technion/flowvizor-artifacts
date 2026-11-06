.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rax] 
and al, -48 
movsx esi, bl 
xchg dl, al 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
movzx rsi, bl 
setnp al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
adc rax, -2074421793 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
test dil, al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts rdx, rsi 
add sil, -115 # instrumentation
mov rsi, 2974730128244909357 
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
movsx rbx, ax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 107 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 54 
seto bl 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -75 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
mov sil, al 
mov sil, cl 
sbb rax, 851492358 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
