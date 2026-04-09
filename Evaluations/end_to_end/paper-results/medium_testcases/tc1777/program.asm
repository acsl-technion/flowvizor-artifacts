.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
adc bl, al 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -98 # instrumentation
cmovle rdi, rsi 
mul eax 
mul bx 
or di, -89 
sbb bl, -128 
sbb ax, 30247 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
dec rdx 
cmovnl rsi, rax 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax], 125 
add sil, 78 # instrumentation
not cl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test esi, edi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 244 
xor rcx, 113 
cmovo rcx, rcx 
sbb eax, -1268422501 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
cmovz bx, ax 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
