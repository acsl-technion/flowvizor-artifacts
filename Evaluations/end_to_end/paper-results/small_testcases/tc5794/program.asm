.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
setbe al 
cmovnle bx, ax 
setnbe al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
neg cx 
cmovz ax, di 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -108 # instrumentation
cmovnl esi, esi 
add eax, edi 
sbb dl, al 
sbb sil, -71 
bts dx, 136 
jmp .bb_0.2 
.bb_0.2:
add eax, edi 
neg cl 
inc al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
