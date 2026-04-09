.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
cmovo eax, edi 
lea cx, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], esi 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, 25 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], di 
xor al, -43 
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -83 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 40 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 18 
cmp al, cl 
mov cx, -26586 
sbb bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
