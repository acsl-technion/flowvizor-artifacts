.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 1602615837 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
xor rdx, rax 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -50 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
bt rdi, 66 
cmovbe bx, di 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdi] 
cmovns edi, ecx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
cmovz edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 81 
setbe bl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
add cl, -66 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
setnp cl 
setnle cl 
test rax, 45846292 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
add sil, cl 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
cmovbe rdx, rcx 
cmp eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cx, di 
and eax, 1742061999 
cmovz bx, si 
cld  
sub rdx, -37 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -35 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
