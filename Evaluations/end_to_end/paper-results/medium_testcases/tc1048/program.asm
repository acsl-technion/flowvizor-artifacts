.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx bx, bl 
cmp bl, 33 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
movsx esi, bx 
and rax, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -45 # instrumentation
sbb dil, -100 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 30 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
xor sil, dil 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
not esi 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
lea cx, qword ptr [rsi +rsi] 
cdq  
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
bswap rdi 
mov sil, bl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 102 
neg sil 
sbb si, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
