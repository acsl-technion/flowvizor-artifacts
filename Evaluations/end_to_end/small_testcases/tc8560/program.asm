.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 99230075 
adc rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -45 
bts edx, 66 
sbb di, di 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
mul sil 
imul rax, rcx, 34 
cmp eax, eax 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
mov rax, 2112385212180529273 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -78 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
sub edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
