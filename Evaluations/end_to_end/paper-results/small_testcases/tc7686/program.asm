.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -112 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
sets bl 
cmovno rax, rbx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mul di 
imul ax, cx 
adc eax, -2061998275 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
cmovnz rdi, rsi 
xor bl, 113 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -100 
mov cl, 97 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
