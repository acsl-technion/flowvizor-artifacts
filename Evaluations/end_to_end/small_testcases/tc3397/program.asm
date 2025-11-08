.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
cmp eax, 289726201 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
adc al, cl 
cmovnbe bx, bx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, edi 
inc rdx 
cmovl esi, eax 
xor rax, -231165671 
btr di, ax 
add sil, -108 # instrumentation
cmovns cx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 38 
mov al, al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -83 # instrumentation
cmovz rdi, rdi 
cmp sil, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
