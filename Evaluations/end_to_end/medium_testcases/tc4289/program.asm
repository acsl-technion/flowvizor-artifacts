.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, -625704906 
std  
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
add dil, 70 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -3 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
cld  
jmp .bb_0.2 
.bb_0.2:
add dil, 80 # instrumentation
cmovns ax, ax 
cmovnb edi, edx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
cmovnbe edi, ecx 
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
xor rax, 1522340218 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -122 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
cmovbe di, ax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 97 # instrumentation
sets bl 
cwd  
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -13 
adc edx, -105 
imul eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
