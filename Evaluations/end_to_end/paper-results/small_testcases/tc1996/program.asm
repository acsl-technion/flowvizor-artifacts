.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
setnb sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 55 
and rsi, 0b1111111111111 # instrumentation
add dil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
and dl, bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -69 
jmp .bb_0.1 
.bb_0.1:
add dil, 49 # instrumentation
cmovnl edi, eax 
sub dl, al 
cmovo si, cx 
cmovz ax, bx 
cdq  
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -124 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
setnl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
