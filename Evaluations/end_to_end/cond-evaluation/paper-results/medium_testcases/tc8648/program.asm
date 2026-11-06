.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 23 # instrumentation
cmovle si, bx 
and rdx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdx] 
cmovle edi, eax 
test dil, 89 
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 152 
test ax, -22163 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc rdi 
setle dl 
dec edx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dil 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
adc sil, 34 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], eax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 35 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx eax, di 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ecx 
movsx rcx, ax 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
