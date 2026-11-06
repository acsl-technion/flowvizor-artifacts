.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg rbx 
not bl 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
or bl, -107 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
xor si, 24 
sub rax, 2111459261 
jmp .bb_0.3 
.bb_0.3:
add dil, 101 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
cmovns rax, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
bt bx, 63 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
