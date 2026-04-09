.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
adc di, bx 
or cl, -21 
movsx ebx, dx 
sbb rsi, -17 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
setbe sil 
neg dil 
setle cl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 43 
adc sil, cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
imul dl 
inc rdi 
adc rax, 1827531653 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 97 # instrumentation
cmovnb rbx, rsi 
cmovno cx, bx 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
dec dl 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], -126 
jmp .bb_0.4 
.bb_0.4:
add dil, 81 # instrumentation
cmovo rsi, rbx 
cmovbe ax, cx 
not sil 
and rax, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
