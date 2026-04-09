.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdi] 
btr cx, dx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
dec rsi 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 76 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
imul cx 
sub al, -13 
xor di, -100 
jmp .bb_0.1 
.bb_0.1:
add sil, 105 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], eax 
cmovs esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
cmovnz rbx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
