.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
bswap edi 
cmovnb ax, cx 
btr edx, eax 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 121 # instrumentation
setno sil 
add dl, al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
mov sil, bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -77 
and rax, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rax] 
cmovnb di, bx 
cmp bl, dl 
xor sil, 41 
cmovo bx, ax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 114 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 2 # instrumentation
adc eax, ecx 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
cmovz si, ax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 27 
neg cl 
neg bl 
not rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
