.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cbw  
imul esi 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -48 # instrumentation
setb dil 
movzx edx, sil 
xor rcx, 40 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -69 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -48 # instrumentation
cmovnb ecx, esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
adc dl, bl 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], esi 
bt edx, esi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1096283939 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
