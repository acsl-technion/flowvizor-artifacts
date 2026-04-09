.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
cmovl edi, eax 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
bt rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr eax, 242 
test edi, ecx 
sets cl 
test edi, -1623198198 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 32 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 91 
mul bx 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add sil, 70 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, 80 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rdx] 
imul rdi, rsi 
imul bx, cx 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], 34 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -50 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rsi] 
mov rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
