.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -31 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 124 
btc rdx, 226 
add sil, 28 # instrumentation
xchg eax, eax 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -91 # instrumentation
setnp al 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -117 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 35 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -90 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
test cl, -113 
and rdx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -94 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
mov bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
