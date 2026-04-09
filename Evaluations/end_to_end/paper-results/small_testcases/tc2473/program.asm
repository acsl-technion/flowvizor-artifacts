.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
nop  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
sbb bx, 58 
test ax, 22643 
movzx rax, al 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
and dil, cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
and bl, 60 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rax] 
setp bl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
