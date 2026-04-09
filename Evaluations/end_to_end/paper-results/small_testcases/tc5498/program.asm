.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
cmovb edi, ecx 
mul dx 
xor esi, -77 
imul bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test al, -113 
setns dl 
setle al 
cmovz edx, ecx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul rsi, rdx, -125 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and ax, 24263 
sub sil, 86 
not bl 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
