.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -10 # instrumentation
adc rcx, rax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 45 
and rax, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc ebx 
imul bx, ax, 77 
add sil, 14 # instrumentation
cmovo esi, ebx 
setp al 
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rcx] 
xor ax, -70 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg edi, eax 
test eax, esi 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
mov ecx, esi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 79 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
mul dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
add dl, -51 
xor rcx, 94 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
