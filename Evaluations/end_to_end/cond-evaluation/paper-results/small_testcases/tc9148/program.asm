.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 46 # instrumentation
cmovnz ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dil 
and rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], edi 
adc di, 38 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -63 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rcx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc cx, ax 
add dil, -86 # instrumentation
setl dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -128 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and edx, 113 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 47 
bt ecx, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
