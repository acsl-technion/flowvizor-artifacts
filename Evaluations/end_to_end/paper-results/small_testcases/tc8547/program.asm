.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -101 # instrumentation
movzx rdx, dil 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 65 # instrumentation
inc sil 
adc eax, -1189543575 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
bt ecx, eax 
add dil, -4 # instrumentation
setns cl 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
btc esi, 67 
add dil, 63 # instrumentation
cmovl ecx, esi 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rsi] 
setns sil 
setnl dil 
sbb ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
