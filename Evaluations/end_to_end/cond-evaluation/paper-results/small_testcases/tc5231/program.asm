.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
cmovnle rsi, rdi 
sbb rcx, -82 
movzx ebx, bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
std  
cmovl edi, esi 
btc bx, 174 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 4 
xor rdx, rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 116 
sbb al, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or sil, -68 
not eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
