.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rcx, -82 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
cbw  
cmovns rcx, rax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, 630445528 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 99 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
cmp bx, 79 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
