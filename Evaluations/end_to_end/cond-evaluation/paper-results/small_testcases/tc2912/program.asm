.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc si 
imul ecx 
xor ebx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rsi] 
not cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 58 # instrumentation
cmovnl rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
or rbx, 106 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -7798 
dec rsi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
and ebx, -92 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
