.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 148 
movsx ax, dil 
sbb dl, al 
imul esi 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 118 
or rcx, rdx 
xor eax, -2130425637 
sub rax, 58 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -115 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 84 
inc ax 
movzx rdx, sil 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
btr rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
