.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dil 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 135 
adc ax, di 
lahf  
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -116 
not bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr rdi, 190 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], -22293 
lea rsi, qword ptr [rcx +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edi 
jmp .bb_0.3 
.bb_0.3:
add dil, -107 # instrumentation
adc rsi, -68 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
neg edi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
and rax, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rax] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts rdx, rax 
xor dl, al 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and dl, 66 
adc rax, 900517933 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
