.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
setns bl 
cmp al, dl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, 28448 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], bx 
lea cx, qword ptr [rbx +rdi +48249] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 28 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
setns dl 
xchg ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -105 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
or eax, 1479032436 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
