.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dil, 6 
test rax, 816301619 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or edi, -84 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -34 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
adc ax, 27320 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
add al, al 
test cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
neg rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 122 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -25 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
