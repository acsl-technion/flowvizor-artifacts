.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -25750 
and rcx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 39 
imul cx, bx 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
mul di 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
cmovnb bx, ax 
test sil, 86 
bts bx, ax 
add dil, -38 # instrumentation
cmovnl bx, dx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
or ax, -27877 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
