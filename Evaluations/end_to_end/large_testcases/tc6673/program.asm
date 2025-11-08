.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rsi, rax 
add dil, -34 # instrumentation
cmovns edi, esi 
cmp ax, 19336 
cmp rax, 1527919276 
cmp ax, 98 
bts esi, 216 
test rcx, 64992090 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 115 # instrumentation
cmovnl bx, cx 
sub rax, -883749469 
sets al 
movsx esi, sil 
jmp .bb_0.2 
.bb_0.2:
add sil, -62 # instrumentation
adc al, 78 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
setz dil 
or ebx, edx 
inc bl 
and rsi, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
add sil, al 
cmovnz bx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 35 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
cmovp cx, ax 
test edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
cmovo rsi, rdx 
cmovz cx, si 
sbb rax, rax 
dec bl 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
