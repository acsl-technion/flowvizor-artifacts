.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
mov cl, 123 
adc cl, -44 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
inc bx 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -60 # instrumentation
setns sil 
movzx bx, bl 
bt rbx, 13 
setb sil 
bt ebx, 123 
xor al, al 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
