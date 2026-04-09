.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
movzx rdi, dil 
imul edi 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
add esi, edi 
xor rax, -1195849031 
test ax, -25570 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc ecx 
sahf  
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, 97 # instrumentation
mov rbx, rsi 
cmovz rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
adc cl, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
