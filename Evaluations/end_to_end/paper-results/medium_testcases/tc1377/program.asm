.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
xchg ecx, eax 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -17 
imul cx, si, 40 
cmp ax, 15187 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -92 # instrumentation
cmovo bx, di 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
bt rdx, 9 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
mul cx 
jmp .bb_0.3 
.bb_0.3:
add rax, -1988925971 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], -1 
cmovz ecx, eax 
lea ax, qword ptr [rax +rdx] 
cmovs ebx, esi 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add sil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 42 # instrumentation
cmovnz bx, di 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 89 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
cmovs cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
