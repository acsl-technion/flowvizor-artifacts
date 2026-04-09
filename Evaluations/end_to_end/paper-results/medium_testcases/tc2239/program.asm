.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
adc si, di 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
test ax, 5015 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
and dil, 87 
cmovz edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx si, cl 
or sil, dil 
mov rdi, -3183798183449649054 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
cmovnz rbx, rcx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rax] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -20 # instrumentation
cmovle edx, edi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 98 
sub al, 117 
and al, dil 
btr rcx, rcx 
test ax, -27772 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
