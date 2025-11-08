.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
cmovns ecx, ebx 
bt rcx, 79 
add sil, -70 # instrumentation
cmovs dx, cx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdi] 
test eax, 1890173739 
sbb bl, -7 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 31 # instrumentation
cmovb edx, edx 
adc bl, dl 
not rsi 
imul al 
add dil, 83 # instrumentation
setp dil 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -49 # instrumentation
cmovp rcx, rbx 
cmovo si, ax 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
sbb al, -96 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
add sil, 6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
cmc  
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp eax, -1262444493 
xor dx, 24 
cmp al, 24 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
