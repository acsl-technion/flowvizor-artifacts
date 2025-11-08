.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
setnb dil 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 33497911 
cmovnb rdx, rdx 
cbw  
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
test sil, 6 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dil, 54 
test rax, -1752737354 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 17 
add sil, 12 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
neg dl 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
neg cl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 14 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], si 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
mul dl 
cmp cl, 49 
xor cl, bl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
xchg esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
