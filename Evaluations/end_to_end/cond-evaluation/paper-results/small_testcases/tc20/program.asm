.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
setns dl 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 34 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 127 # instrumentation
movsx esi, dx 
and rdx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 59 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
movzx rbx, sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rsi] 
imul cl 
jmp .bb_0.2 
.bb_0.2:
add sil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], -91 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dl 
bt rdi, 184 
add ax, 16321 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
