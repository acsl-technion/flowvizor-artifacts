.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
setnb cl 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -101 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
add sil, -92 # instrumentation
adc edx, 86 
jmp .bb_0.1 
.bb_0.1:
xor rax, 1092764907 
and rax, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -108 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
test eax, 1556983659 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -12 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, 8333 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
test cl, bl 
sbb rax, -368368315 
not si 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 225 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -56 # instrumentation
adc eax, -1132234537 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
sbb eax, -707346257 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
