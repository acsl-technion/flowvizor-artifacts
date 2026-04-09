.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -740815407 
setnbe cl 
and rsi, 53 
and rax, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add edi, 69 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add dil, -112 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 104 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
imul ecx, ecx 
add dil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 213 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
or rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 127 
add ecx, ecx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rax] 
cmp ax, 16923 
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rdi] 
inc rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
