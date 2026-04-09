.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rdi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 77 
bts edi, 132 
sub rax, -1660152154 
and rcx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and bx, -58 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
bts edi, 34 
add sil, 93 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 50 # instrumentation
sets dil 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rax] 
mov dl, -45 
sbb al, -10 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
