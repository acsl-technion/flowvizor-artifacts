.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
imul rcx, rcx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -116 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
cmovno rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -115 
cmovl ecx, ebx 
setle dl 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
