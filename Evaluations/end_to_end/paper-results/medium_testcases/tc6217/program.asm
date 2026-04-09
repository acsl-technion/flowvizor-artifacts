.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
sbb al, 34 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -1 # instrumentation
setnz dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
mov cx, -22062 
inc bx 
cmp sil, -33 
bts dx, 137 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc di 
nop  
xchg dl, dl 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rcx] 
imul rdi, rsi 
add dil, 41 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 49 # instrumentation
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
bswap eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
movsx bx, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
