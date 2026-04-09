.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 67 
or rdi, rdx 
or al, -89 
sbb edx, edi 
cmovo si, dx 
movzx rax, cl 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 2 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -32598 
add ecx, esi 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rbx] 
cmovnbe rbx, rsi 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
cmovz di, dx 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
