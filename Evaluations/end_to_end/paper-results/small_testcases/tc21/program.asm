.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -68 
seto dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -17 # instrumentation
setz cl 
bswap edi 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr di, ax 
movzx dx, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
or dl, 1 # instrumentation
add sil, 127 # instrumentation
setno bl 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 254 
cmovbe rbx, rcx 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
