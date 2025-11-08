.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -25 # instrumentation
not al 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
cmp cl, sil 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -92 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
or dil, -82 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rbx] 
add dil, 0 # instrumentation
cmovo rsi, rdx 
sub eax, 728417446 
and ax, -12775 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 105 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 64 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
bts rdi, 166 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
