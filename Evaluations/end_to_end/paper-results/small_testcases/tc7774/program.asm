.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdx 
movsx bx, dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
bt bx, di 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -108 
or rcx, -127 
sub sil, -92 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 99 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 9 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
