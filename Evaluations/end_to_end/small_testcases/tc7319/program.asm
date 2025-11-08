.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -10 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -25 
bt dx, dx 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
sbb dl, al 
bts bx, bx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -57 # instrumentation
sbb rax, 186677649 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 74 
add dil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
dec si 
or eax, 1189091630 
imul cx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
