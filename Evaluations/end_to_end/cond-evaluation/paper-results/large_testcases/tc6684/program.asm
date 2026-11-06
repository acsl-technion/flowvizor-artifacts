.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 117 # instrumentation
cmovnle rsi, rax 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and bl, al 
add si, bx 
and rax, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rax] 
mul cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
add sil, 107 # instrumentation
cmovnb ecx, edx 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rbx] 
adc ax, -1941 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, -117 # instrumentation
sets dl 
imul dl 
xor edx, eax 
setnle bl 
std  
cmovl ecx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, -460410542 
and bl, 91 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
movsx eax, cx 
sets dl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test eax, 1489991002 
not bl 
and edi, edi 
movzx rdx, al 
clc  
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rbx] 
add rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -89 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 68 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 16 
add dil, 6 # instrumentation
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
