.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
add sil, 53 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
bswap ebx 
cmovs rdi, rbx 
clc  
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 28 
jmp .bb_0.2 
.bb_0.2:
sub eax, 1663973365 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 249 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], ecx 
or sil, -30 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
