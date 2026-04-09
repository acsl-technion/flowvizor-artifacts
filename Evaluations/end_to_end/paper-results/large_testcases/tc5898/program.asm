.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1961921942 
lea edx, qword ptr [rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
add esi, ecx 
or dil, 60 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rbx, 7 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
mov esi, 1850525448 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
setz cl 
cmp eax, -6 
adc rax, -1494462656 
cbw  
and al, -105 
setns cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -6 # instrumentation
cmovb rcx, rax 
test dl, -116 
imul si, di 
inc rax 
imul al 
xor si, di 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -26 # instrumentation
not al 
cmovz ecx, edx 
cmovnz si, di 
setnbe bl 
xor rdi, 92 
imul edx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 11 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
add sil, cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -109 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
cmp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
bt ebx, 2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
