.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 20 
add sil, -41 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
cmp eax, -753527108 
adc dl, 32 
cmovo rax, rbx 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 106 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 75 # instrumentation
setl dil 
movzx ebx, cl 
adc ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add dil, 14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rcx] 
cmovb ax, cx 
cmovs rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
