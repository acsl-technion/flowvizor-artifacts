.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
setnle dil 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], -80 
add dil, -109 # instrumentation
cmovnle ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec si 
cmovnl ax, di 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -61 
and rdi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rdi] 
dec cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], esi 
setnbe cl 
btr rbx, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
