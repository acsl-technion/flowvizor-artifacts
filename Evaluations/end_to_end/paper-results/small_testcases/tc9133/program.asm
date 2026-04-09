.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdi, -926719023 
imul di 
add sil, -55 # instrumentation
setz dil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
inc cx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
xor rbx, rbx 
bt di, 94 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
or cl, 104 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 34 # instrumentation
setnz bl 
cmovl rdi, rcx 
test rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 114 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
