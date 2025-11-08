.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -70 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 74 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
cmp rcx, -115 
mov ax, bx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
movsx ax, al 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
cmp ax, -19748 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
adc si, ax 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], dl 
add si, -62 
cmp al, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
