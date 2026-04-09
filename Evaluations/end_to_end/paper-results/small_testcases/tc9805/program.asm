.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
btr ebx, 226 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
bt dx, 192 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
not rdx 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 110 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and sil, dl 
jmp .bb_0.3 
.bb_0.3:
test al, -128 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rbx 
setnz bl 
or al, 120 
bt esi, 250 
test al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
