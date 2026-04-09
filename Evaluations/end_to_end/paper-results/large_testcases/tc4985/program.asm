.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rbx] 
and rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -88 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
test al, dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub al, 23 
and rdx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdx] 
sbb esi, ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
mov rcx, -4535994934095353832 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -116 
cmovb eax, eax 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
setno cl 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -3 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg dx 
setp al 
sub dil, cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
inc dx 
setnp cl 
and bl, dil 
jmp .bb_0.4 
.bb_0.4:
cmp eax, -1331033598 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -95 
and rdi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -87 # instrumentation
sbb dl, -3 
cmovp rax, rax 
and rsi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rsi] 
adc eax, -1924283693 
xchg rcx, rax 
movsx rcx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
