.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdi] 
seto bl 
sbb eax, 4 
movzx rcx, cx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
setl bl 
or bx, bx 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dx, si 
dec al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr ebx, 55 
bts ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
