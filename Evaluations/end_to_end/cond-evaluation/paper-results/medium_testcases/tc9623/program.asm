.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
adc sil, -91 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
test rax, -757199158 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub cx, si 
cmovnbe rax, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 17 
sbb rax, 2005069028 
clc  
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
movsx rcx, si 
sahf  
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
cmovs ax, si 
bt rax, 235 
add sil, 31 # instrumentation
movzx rdx, ax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dl, -20 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 79 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
