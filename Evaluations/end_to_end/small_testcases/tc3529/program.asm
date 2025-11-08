.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx 
cmp ax, -403 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
bts rcx, rdi 
cmp si, dx 
and dil, dl 
cmovle eax, eax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 24 # instrumentation
lea rsi, qword ptr [rbx +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add dil, 21 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
add rax, -127894564 
inc dx 
add bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
