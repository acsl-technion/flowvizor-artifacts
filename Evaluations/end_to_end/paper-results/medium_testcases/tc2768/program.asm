.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 124 # instrumentation
cmovnz si, bx 
add rbx, rcx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 71 
cmovnz edx, esi 
mov rsi, rax 
sbb al, -23 
not dil 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 99 # instrumentation
adc sil, 7 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -15 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
setbe al 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dx, -4552 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
adc eax, 353843332 
and rsi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rsi] 
cmovbe ecx, eax 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -54 # instrumentation
xchg rsi, rbx 
adc rsi, 52 
not eax 
or cl, -71 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
setnbe dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
