.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 13 # instrumentation
sbb dl, -4 
setz cl 
imul cx 
add sil, 32 # instrumentation
setnb dl 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul al 
sub ax, 32455 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
bts rdi, rdx 
bts rdi, rdi 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
movzx rdi, al 
cmovo rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
test ebx, edx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -13357 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
