.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 52 # instrumentation
cmovnle bx, cx 
test sil, 118 
movsx si, dl 
and dl, dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -128 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 160 
sub al, 3 
cmp eax, 1417127322 
sbb rax, 883136182 
cmovnl rdx, rbx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -10858 
test al, 92 
sbb sil, -42 
test cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
lea cx, qword ptr [rcx +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 88 # instrumentation
cmovnz rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
