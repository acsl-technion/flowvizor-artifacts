.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add dil, -101 # instrumentation
cmovns bx, bx 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
movzx ebx, di 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 22 
cmovo rsi, rdi 
sub rdi, rdx 
imul dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -43 # instrumentation
cmovnp di, dx 
bts rcx, rbx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 15 
setz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
