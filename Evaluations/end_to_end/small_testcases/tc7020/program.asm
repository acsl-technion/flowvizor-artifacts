.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 10 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 89 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 36 
btr eax, 71 
add sil, 42 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov dl, sil 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], di 
and cl, -97 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 115 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 14 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rbx 
imul rbx, rbx 
cmp bx, dx 
or rcx, rdi 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
sbb esi, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
