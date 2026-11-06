.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub cx, 124 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
cmovnl edi, edx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -57 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
movsx rbx, bx 
jmp .bb_0.2 
.bb_0.2:
inc cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
neg dl 
bt eax, 147 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax], -20 
add sil, 122 # instrumentation
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
