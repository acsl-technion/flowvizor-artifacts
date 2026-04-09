.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
movsx ax, dil 
sbb dl, al 
or rcx, rdx 
xor eax, -2130425637 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
mul rsi 
bt esi, 23 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], cx 
jmp .bb_0.1 
.bb_0.1:
imul esi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 118 
sub rax, 58 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and bl, dil 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 84 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
btr rbx, rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
inc ax 
movzx rdx, sil 
btr rax, rdx 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
