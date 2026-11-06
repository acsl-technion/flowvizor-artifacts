.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -102 # instrumentation
cmovno rax, rsi 
cdq  
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], -114 
cmovo edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
jmp .bb_0.1 
.bb_0.1:
cld  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -77 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
adc rax, -1605898406 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 13 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, -10869 
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
sbb eax, -1799839913 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -26 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -93 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
mul dx 
add dil, 8 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 117 
sbb bl, -57 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 82 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
cmovnz rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
inc rsi 
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rcx] 
add eax, 1915235977 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 100 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -30 
and rcx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
