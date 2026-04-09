.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -102 
inc si 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], ecx 
sbb edi, edx 
cmovnbe rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -83 
cmp ax, -18097 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc rdi 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
xor edx, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], si 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], dx 
sub ebx, eax 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg rdi 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
add dil, -126 # instrumentation
cmovo rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
cmovle rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
