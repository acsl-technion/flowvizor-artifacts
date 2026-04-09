.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], 41 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], cx 
and rcx, rdi 
dec eax 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
add dil, -47 # instrumentation
xchg bl, al 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -50 # instrumentation
not eax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -71 # instrumentation
setnp dl 
cmovnle dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dil 
btr ecx, 101 
add dil, 89 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 40754263 
and rcx, 0b1111111111111 # instrumentation
xor cl, cl 
sub edx, -29 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 20 # instrumentation
cmovnp ecx, edi 
adc eax, 1362886864 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
btc edx, 64 
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
cmovnp dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
