.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 122 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor dl, al 
bt eax, 80 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 84 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rax] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -30 # instrumentation
dec rbx 
cmovle rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], bx 
cmovnl rax, rsi 
xor sil, 59 
and rdi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
