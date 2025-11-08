.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
cmp dil, 117 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -107 
sub dl, 96 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
adc rsi, rcx 
or ax, 53 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 1042385458 
cmovnb edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
dec cl 
setnz al 
movzx cx, al 
btr edi, edi 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
