.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -78 # instrumentation
cmovp di, bx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 161 
imul rbx 
sbb esi, edi 
test bx, cx 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
dec al 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add ax, 19741 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rdx] 
movzx ecx, bx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 8 
cmovnz cx, dx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
